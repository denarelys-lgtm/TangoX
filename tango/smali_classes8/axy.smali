.class public final Laxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Laxy;->a:I

    iput-object p2, p0, Laxy;->b:Ljava/lang/Object;

    iput-object p3, p0, Laxy;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lk310;

    iget-object v0, v0, Lk310;->T0:Ljk40;

    instance-of v1, p1, Li310;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Li310;

    iget v2, v1, Li310;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Li310;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, Li310;

    invoke-direct {v1, p0, p1}, Li310;-><init>(Laxy;Lmy9;)V

    :goto_0
    iget-object p1, v1, Li310;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Li310;->v:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Laxy;->b:Ljava/lang/Object;

    check-cast p0, Lurj;

    check-cast p2, Lp410;

    instance-of p1, p2, Ln410;

    if-eqz p1, :cond_3

    check-cast p2, Ln410;

    iget-object v5, p2, Ln410;->a:Ljava/lang/String;

    goto/16 :goto_3

    :cond_3
    instance-of p1, p2, Lf410;

    if-eqz p1, :cond_4

    const p1, 0x7f141eec

    invoke-interface {v0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_4
    instance-of p1, p2, Lh410;

    if-eqz p1, :cond_5

    const p1, 0x7f141eee

    invoke-interface {v0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_5
    instance-of p1, p2, Lg410;

    if-eqz p1, :cond_6

    const p1, 0x7f141eed

    invoke-interface {v0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_6
    instance-of p1, p2, Lz310;

    if-eqz p1, :cond_7

    const p1, 0x7f1405ab

    invoke-interface {v0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_7
    sget-object p1, La410;->a:La410;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f141be4

    invoke-interface {v0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_8
    instance-of p1, p2, Lk410;

    if-eqz p1, :cond_a

    check-cast p2, Lk410;

    iget-boolean p1, p2, Lk410;->b:Z

    if-eqz p1, :cond_9

    const p1, 0x7f120088

    goto :goto_1

    :cond_9
    const p1, 0x7f120079

    :goto_1
    iget p2, p2, Lk410;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3, p1, p2}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_a
    instance-of p1, p2, Lj410;

    if-eqz p1, :cond_b

    check-cast p2, Lj410;

    iget p1, p2, Lj410;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p2, p2, Lj410;->b:Ljava/lang/String;

    filled-new-array {v3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const v3, 0x7f120087

    invoke-interface {v0, p2, v3, p1}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_b
    instance-of p1, p2, Ll410;

    if-eqz p1, :cond_d

    check-cast p2, Ll410;

    iget p1, p2, Ll410;->b:I

    if-nez p1, :cond_c

    const p1, 0x7f141f1e

    invoke-interface {v0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_c
    if-lez p1, :cond_14

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v3, 0x7f120089

    invoke-interface {v0, p2, v3, p1}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_d
    instance-of p1, p2, Lx310;

    if-eqz p1, :cond_f

    new-instance p1, Ljava/lang/Integer;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_e

    goto :goto_2

    :cond_e
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v3, 0x7f120086

    invoke-interface {v0, p2, v3, p1}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_f
    sget-object p1, Le410;->a:Le410;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    const p1, 0x7f140a9e

    invoke-interface {v0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_10
    sget-object p1, Ly310;->a:Ly310;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const p1, 0x7f141f1c

    invoke-interface {v0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_11
    sget-object p1, Li410;->a:Li410;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const p1, 0x7f141f1d

    invoke-interface {v0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_12
    instance-of p1, p2, Lm410;

    if-nez p1, :cond_14

    instance-of p1, p2, Ld410;

    if-nez p1, :cond_14

    instance-of p1, p2, Lb410;

    if-nez p1, :cond_14

    instance-of p1, p2, Lc410;

    if-nez p1, :cond_14

    instance-of p1, p2, Lo410;

    if-eqz p1, :cond_13

    goto :goto_3

    :cond_13
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_14
    :goto_3
    iput v4, v1, Li310;->v:I

    invoke-interface {p0, v5, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_15

    return-object v2

    :cond_15
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lvb3;

    iget-object v0, p0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, La9h;->a:Lz2b;

    iget p2, p2, Lvb3;->c:F

    invoke-virtual {v0, p2}, Lz2b;->a(F)F

    move-result p2

    iget-object p0, p0, Laxy;->b:Ljava/lang/Object;

    check-cast p0, Ldo1;

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3f666666    # 0.9f

    invoke-static {v0, v1, p2}, Lxhb;->N(FFF)F

    move-result p2

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0, p1, v0}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p1, p0, Laxy;->b:Ljava/lang/Object;

    check-cast p1, Lpaw;

    iget-object p1, p1, Lpaw;->n:Ldqx;

    new-instance v0, Lyj80;

    const/4 v7, 0x0

    const/16 v8, 0xdf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-virtual {p1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    iget-object p0, p0, Laxy;->c:Ljava/lang/Object;

    check-cast p0, Lho10;

    iget-object p0, p0, Lho10;->l:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0}, Lwd4;->O3()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Lmy9;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Laxy;->b:Ljava/lang/Object;

    check-cast v0, Lo910;

    instance-of v1, p1, Lv810;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lv810;

    iget v2, v1, Lv810;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lv810;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lv810;

    invoke-direct {v1, p0, p1}, Lv810;-><init>(Laxy;Lmy9;)V

    :goto_0
    iget-object p1, v1, Lv810;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lv810;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lo910;->S0:Lw710;

    iget-object p0, p0, Laxy;->c:Ljava/lang/Object;

    check-cast p0, Liek;

    iget-object p0, p0, Liek;->a:Ljava/lang/String;

    iput v5, v1, Lv810;->w:I

    invoke-virtual {p1, p0, v1}, Lw710;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_5

    move-object p1, p0

    check-cast p1, Ltck;

    iget-object v1, v0, Lo910;->n1:Lef80;

    if-eqz p1, :cond_4

    iget-object v6, p1, Ltck;->a:Ljava/lang/String;

    iget-object v7, p1, Ltck;->b:Ljava/lang/String;

    iget v8, p1, Ltck;->d:I

    iget v9, p1, Ltck;->e:I

    iget v13, p1, Ltck;->j:I

    iget-boolean v10, p1, Ltck;->f:Z

    iget-boolean v11, p1, Ltck;->g:Z

    iget-object v12, p1, Ltck;->i:Ljava/lang/String;

    new-instance v5, Liek;

    invoke-direct/range {v5 .. v13}, Liek;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;I)V

    move-object v4, v5

    :cond_4
    invoke-virtual {v1, v4}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lo910;->p2:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "init: refresh folder failed"

    invoke-static {v2, v1, p1, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, v0, Lo910;->U0:Lq410;

    sget-object p1, Le410;->a:Le410;

    invoke-virtual {p0, p1}, Lq410;->a(Lp410;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcr10;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcr10;

    iget v3, v2, Lcr10;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcr10;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcr10;

    invoke-direct {v2, v1, v0}, Lcr10;-><init>(Laxy;Lmy9;)V

    :goto_0
    iget-object v0, v2, Lcr10;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcr10;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Laxy;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput v5, v2, Lcr10;->w:I

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->r()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/stream/proto/social/v2/RichJoinEvent;

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/RichJoinEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v6

    invoke-static {v2, v0, v6}, Lte70;->o(Ljava/util/HashMap;Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichActor;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_11

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->G()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/stream/proto/social/v2/RichTextEvent;

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v6

    invoke-static {v2, v0, v6}, Lte70;->o(Ljava/util/HashMap;Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichActor;)V

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/stream/proto/social/v2/RichGiftEvent;

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v6

    invoke-static {v2, v0, v6}, Lte70;->o(Ljava/util/HashMap;Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichActor;)V

    goto :goto_3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->H()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/stream/proto/social/v2/RichTicketEvent;

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/RichTicketEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v6

    invoke-static {v2, v0, v6}, Lte70;->o(Ljava/util/HashMap;Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichActor;)V

    goto :goto_4

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->f()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/stream/proto/social/v2/RichCompletedCollectionEvent;

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/RichCompletedCollectionEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v6

    invoke-static {v2, v0, v6}, Lte70;->o(Ljava/util/HashMap;Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichActor;)V

    goto :goto_5

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->x()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/stream/proto/social/v2/RichOfflineGiftEvent;

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/RichOfflineGiftEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v6

    invoke-static {v2, v0, v6}, Lte70;->o(Ljava/util/HashMap;Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichActor;)V

    goto :goto_6

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->d()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/stream/proto/social/v2/RichTextEvent;

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v6

    invoke-static {v2, v0, v6}, Lte70;->o(Ljava/util/HashMap;Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichActor;)V

    goto :goto_7

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->E()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v6

    invoke-static {v2, v0, v6}, Lte70;->o(Ljava/util/HashMap;Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichActor;)V

    goto :goto_8

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->w()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/stream/proto/social/v2/RichGiftEvent;

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v6

    invoke-static {v2, v0, v6}, Lte70;->o(Ljava/util/HashMap;Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichActor;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/social/v2/RichActor;

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/RichActor;->getId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/RichActor;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/RichActor;->g()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const/16 v11, 0x40

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v11, 0x0

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_c

    goto :goto_b

    :cond_c
    move v12, v11

    goto :goto_c

    :cond_d
    :goto_b
    move v12, v5

    :goto_c
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_e

    goto :goto_d

    :cond_e
    move v13, v11

    goto :goto_e

    :cond_f
    :goto_d
    move v13, v5

    :goto_e
    if-nez v12, :cond_10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    if-nez v12, :cond_11

    if-nez v13, :cond_11

    const/16 v8, 0x20

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_11
    if-nez v13, :cond_12

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "display_name_key"

    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/RichActor;->p()Ljava/lang/String;

    move-result-object v8

    const-string v9, "avatar_thumb_key"

    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Le6f0;

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/RichActor;->r()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_f
    move-wide v13, v8

    goto :goto_10

    :cond_13
    const-wide/16 v8, 0x0

    goto :goto_f

    :goto_10
    const-string v15, ""

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/RichActor;->s()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_14
    move/from16 v16, v11

    const-string v18, ""

    const-string v19, ""

    sget-object v20, Lqbf0;->a:Lqbf0;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v20}, Le6f0;-><init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lqbf0;)V

    const-string v4, "vip_config_key"

    invoke-virtual {v7, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmt10;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v4, v6, v8}, Lmt10;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_15
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_12

    :goto_11
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_12
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_16

    sget-object v4, Lg5b0;->C1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_16

    const-string v6, "getProfileUpdateDataFromRichFragment: failed to build profile update data from rich fragment"

    const-string v7, "ProfileRichFragmentHelper"

    invoke-static {v5, v4, v7, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    sget-object v2, Llqh;->a:Llqh;

    instance-of v4, v0, Lsp40;

    if-eqz v4, :cond_17

    move-object v0, v2

    :cond_17
    if-ne v0, v3, :cond_18

    return-object v3

    :cond_18
    :goto_13
    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Laxy;->c:Ljava/lang/Object;

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    invoke-virtual {v1, v0}, Luaf;->D(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Laxy;->a:I

    const-string v4, ""

    const/16 v5, 0xa

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lgr10;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgr10;

    iget v4, v3, Lgr10;->v:I

    and-int v5, v4, v9

    if-eqz v5, :cond_0

    sub-int/2addr v4, v9

    iput v4, v3, Lgr10;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgr10;

    invoke-direct {v3, v0, v2}, Lgr10;-><init>(Laxy;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lgr10;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lgr10;->v:I

    if-eqz v5, :cond_2

    if-ne v5, v10, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lwn10;

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lkr10;

    iget-object v0, v0, Lkr10;->f:Laf00;

    if-eqz v1, :cond_4

    iget-object v13, v1, Lwn10;->b:Ljava/lang/String;

    iget-object v5, v1, Lwn10;->e:Ljava/lang/Integer;

    iget-object v6, v1, Lwn10;->f:Ljava/lang/Long;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_3
    const-wide/16 v6, 0x0

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Laf00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Le6f0;

    iget-object v0, v1, Lwn10;->c:Ljava/lang/Integer;

    iget-object v6, v1, Lwn10;->d:Ljava/lang/Integer;

    iget v7, v1, Lwn10;->h:I

    iget v8, v1, Lwn10;->i:I

    iget v9, v1, Lwn10;->j:I

    iget-wide v14, v1, Lwn10;->k:J

    new-instance v12, Ltg10;

    const/16 v23, 0x4

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v9

    invoke-direct/range {v12 .. v23}, Ltg10;-><init>(Ljava/lang/String;JLjava/lang/Integer;Le6f0;Ljava/lang/Integer;Ljava/lang/Integer;IIII)V

    move-object v11, v12

    :cond_4
    iput v10, v3, Lgr10;->v:I

    invoke-interface {v2, v11, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    move-object v11, v4

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v11

    :pswitch_0
    check-cast v1, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {v0, v1, v2}, Laxy;->c(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v2, v1}, Laxy;->i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0, v2, v1}, Laxy;->h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1, v2}, Laxy;->f(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    instance-of v3, v2, Lc910;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lc910;

    iget v4, v3, Lc910;->v:I

    and-int v5, v4, v9

    if-eqz v5, :cond_6

    sub-int/2addr v4, v9

    iput v4, v3, Lc910;->v:I

    goto :goto_4

    :cond_6
    new-instance v3, Lc910;

    invoke-direct {v3, v0, v2}, Lc910;-><init>(Laxy;Lmy9;)V

    :goto_4
    iget-object v2, v3, Lc910;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lc910;->v:I

    if-eqz v5, :cond_8

    if-ne v5, v10, :cond_7

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lpwy;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v5

    new-instance v6, Lzcu;

    invoke-direct {v6, v5, v11, v10}, Lzcu;-><init>(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Lmy9;I)V

    invoke-static {v1, v6}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v1

    new-instance v5, Lb910;

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lo910;

    invoke-direct {v5, v0, v11, v7}, Lb910;-><init>(Lo910;Lmy9;I)V

    invoke-static {v1, v5}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    iput v10, v3, Lc910;->v:I

    invoke-interface {v2, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    move-object v11, v4

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v11

    :pswitch_5
    check-cast v1, Lkotlin/Unit;

    invoke-virtual {v0, v2}, Laxy;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    instance-of v3, v2, Le710;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Le710;

    iget v4, v3, Le710;->v:I

    and-int v5, v4, v9

    if-eqz v5, :cond_a

    sub-int/2addr v4, v9

    iput v4, v3, Le710;->v:I

    goto :goto_7

    :cond_a
    new-instance v3, Le710;

    invoke-direct {v3, v0, v2}, Le710;-><init>(Laxy;Lmy9;)V

    :goto_7
    iget-object v2, v3, Le710;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Le710;->v:I

    if-eqz v5, :cond_c

    if-ne v5, v10, :cond_b

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lpwy;

    new-instance v5, Lq7z;

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lf710;

    const/16 v6, 0xd

    invoke-direct {v5, v0, v11, v6}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v5}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    iput v10, v3, Le710;->v:I

    invoke-interface {v2, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    move-object v11, v4

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v11

    :pswitch_7
    invoke-direct {v0, v2, v1}, Laxy;->g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, Lbrw;

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;

    sget-object v3, Lbrw;->a:Lbrw;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v2, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lez00;

    iget-object v1, v1, Lez00;->f:Lbvb0;

    if-eqz v1, :cond_11

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lhle0;

    iget-object v0, v0, Lhle0;->y:Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    iget-object v3, v2, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz00;

    iget-object v3, v3, Lkz00;->d1:Lkpx;

    invoke-virtual {v3, v7}, Lkpx;->y(Z)V

    new-array v3, v6, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-nez v4, :cond_e

    goto :goto_a

    :cond_e
    iget v4, v1, Lbvb0;->c:I

    iget v5, v1, Lbvb0;->b:I

    iget v6, v1, Lbvb0;->a:I

    aget v7, v3, v7

    sub-int/2addr v4, v7

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v6, v8

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v8, v9, v8

    mul-float/2addr v8, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v8, v7

    sub-float/2addr v4, v8

    iget v1, v1, Lbvb0;->d:I

    aget v3, v3, v10

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v5, v8

    sub-float/2addr v9, v8

    mul-float/2addr v9, v3

    div-float/2addr v9, v7

    sub-float/2addr v1, v9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v6, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v5, v3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0x96

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lgz00;

    invoke-direct {v1, v2, v11, v10}, Lgz00;-><init>(Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v11, v11, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_b

    :cond_f
    :goto_a
    iget-object v0, v2, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->P0:Lcsg;

    if-eqz v0, :cond_10

    move-object v11, v0

    :cond_10
    check-cast v11, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {v11}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->O3()V

    goto :goto_b

    :cond_11
    iget-object v0, v2, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->P0:Lcsg;

    if-eqz v0, :cond_12

    move-object v11, v0

    :cond_12
    check-cast v11, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {v11}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->O3()V

    :goto_b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_13
    invoke-static {}, Ln5h;->c()V

    :goto_c
    return-object v11

    :pswitch_9
    iget-object v3, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v3, Ly000;

    instance-of v4, v2, Lpu00;

    if-eqz v4, :cond_14

    move-object v4, v2

    check-cast v4, Lpu00;

    iget v5, v4, Lpu00;->v:I

    and-int v7, v5, v9

    if-eqz v7, :cond_14

    sub-int/2addr v5, v9

    iput v5, v4, Lpu00;->v:I

    goto :goto_d

    :cond_14
    new-instance v4, Lpu00;

    invoke-direct {v4, v0, v2}, Lpu00;-><init>(Laxy;Lmy9;)V

    :goto_d
    iget-object v2, v4, Lpu00;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v7, v4, Lpu00;->v:I

    if-eqz v7, :cond_16

    if-ne v7, v10, :cond_15

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v0, Lurj;

    check-cast v1, Lou00;

    iget-object v2, v1, Lou00;->a:Lpwy;

    new-instance v7, Ldus;

    const/16 v8, 0x18

    invoke-direct {v7, v3, v1, v11, v8}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v7}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v1

    new-instance v2, Lnrf;

    const/16 v7, 0x19

    invoke-direct {v2, v6, v7, v11}, Lnrf;-><init>(IILmy9;)V

    invoke-static {v1, v2}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v1

    new-instance v2, Lq7z;

    const/16 v6, 0xc

    invoke-direct {v2, v3, v11, v6}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v1

    iput v10, v4, Lpu00;->v:I

    invoke-interface {v0, v1, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    move-object v11, v5

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v11

    :pswitch_a
    instance-of v3, v2, Lvs00;

    if-eqz v3, :cond_18

    move-object v3, v2

    check-cast v3, Lvs00;

    iget v4, v3, Lvs00;->v:I

    and-int v5, v4, v9

    if-eqz v5, :cond_18

    sub-int/2addr v4, v9

    iput v4, v3, Lvs00;->v:I

    goto :goto_10

    :cond_18
    new-instance v3, Lvs00;

    invoke-direct {v3, v0, v2}, Lvs00;-><init>(Laxy;Lmy9;)V

    :goto_10
    iget-object v2, v3, Lvs00;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lvs00;->v:I

    if-eqz v5, :cond_1a

    if-ne v5, v10, :cond_19

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_1a
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    move-object v5, v1

    check-cast v5, Lzs00;

    iget-object v5, v5, Lzs00;->d:Ljava/lang/String;

    if-eqz v5, :cond_1b

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lys00;

    iget-object v0, v0, Lys00;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    iput v10, v3, Lvs00;->v:I

    invoke-interface {v2, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    move-object v11, v4

    goto :goto_12

    :cond_1c
    :goto_11
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v11

    :pswitch_b
    instance-of v3, v2, Lcp00;

    if-eqz v3, :cond_1d

    move-object v3, v2

    check-cast v3, Lcp00;

    iget v4, v3, Lcp00;->v:I

    and-int v6, v4, v9

    if-eqz v6, :cond_1d

    sub-int/2addr v4, v9

    iput v4, v3, Lcp00;->v:I

    goto :goto_13

    :cond_1d
    new-instance v3, Lcp00;

    invoke-direct {v3, v0, v2}, Lcp00;-><init>(Laxy;Lmy9;)V

    :goto_13
    iget-object v2, v3, Lcp00;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v6, v3, Lcp00;->v:I

    if-eqz v6, :cond_1f

    if-ne v6, v10, :cond_1e

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1e
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lpwy;

    new-instance v6, Lq7z;

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Ldp00;

    invoke-direct {v6, v0, v11, v5}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v6}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    iput v10, v3, Lcp00;->v:I

    invoke-interface {v2, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    move-object v11, v4

    goto :goto_15

    :cond_20
    :goto_14
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v11

    :pswitch_c
    instance-of v3, v2, Lrn00;

    if-eqz v3, :cond_21

    move-object v3, v2

    check-cast v3, Lrn00;

    iget v4, v3, Lrn00;->v:I

    and-int v5, v4, v9

    if-eqz v5, :cond_21

    sub-int/2addr v4, v9

    iput v4, v3, Lrn00;->v:I

    goto :goto_16

    :cond_21
    new-instance v3, Lrn00;

    invoke-direct {v3, v0, v2}, Lrn00;-><init>(Laxy;Lmy9;)V

    :goto_16
    iget-object v2, v3, Lrn00;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lrn00;->v:I

    if-eqz v5, :cond_24

    if-eq v5, v10, :cond_23

    if-ne v5, v6, :cond_22

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_22
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_23
    iget v7, v3, Lrn00;->x:I

    iget-object v0, v3, Lrn00;->z:Lypm;

    iget-object v1, v3, Lrn00;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_24
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lypm;

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lun00;

    iput-object v2, v3, Lrn00;->w:Lurj;

    iput-object v1, v3, Lrn00;->z:Lypm;

    iput v7, v3, Lrn00;->x:I

    iput v10, v3, Lrn00;->v:I

    sget-object v5, Lun00;->E2:Lwqs;

    iget-object v0, v0, Lun00;->c1:Lvzi;

    invoke-interface {v0, v3}, Lvzi;->R(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    goto :goto_19

    :cond_25
    move-object/from16 v38, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v38

    :goto_17
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_18

    :cond_26
    move-object v0, v11

    :goto_18
    iput-object v11, v3, Lrn00;->w:Lurj;

    iput-object v11, v3, Lrn00;->z:Lypm;

    iput v7, v3, Lrn00;->x:I

    iput v6, v3, Lrn00;->v:I

    invoke-interface {v1, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    :goto_19
    move-object v11, v4

    goto :goto_1b

    :cond_27
    :goto_1a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v11

    :pswitch_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v1, Lun00;

    iget-object v1, v1, Lun00;->g1:Lp8l;

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lr7j;

    iget-object v1, v1, Ln7;->b:Ljava/lang/Object;

    check-cast v1, Lwd4;

    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-wide v2, v2, Ld5j;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->b:Lm7j;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lm7j;->a:Ljava/lang/String;

    if-nez v0, :cond_28

    goto :goto_1c

    :cond_28
    move-object v4, v0

    :cond_29
    :goto_1c
    invoke-interface {v1, v2, v4}, Lwd4;->r1(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    instance-of v3, v2, Lrh00;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lrh00;

    iget v4, v3, Lrh00;->v:I

    and-int v5, v4, v9

    if-eqz v5, :cond_2a

    sub-int/2addr v4, v9

    iput v4, v3, Lrh00;->v:I

    goto :goto_1d

    :cond_2a
    new-instance v3, Lrh00;

    invoke-direct {v3, v0, v2}, Lrh00;-><init>(Laxy;Lmy9;)V

    :goto_1d
    iget-object v2, v3, Lrh00;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lrh00;->v:I

    if-eqz v5, :cond_2d

    if-eq v5, v10, :cond_2c

    if-ne v5, v6, :cond_2b

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2b
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_2c
    iget v7, v3, Lrh00;->x:I

    iget-object v1, v3, Lrh00;->w:Lurj;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1e

    :catch_0
    move-exception v0

    goto :goto_1f

    :cond_2d
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    sget-object v5, Lwp40;->b:Lqp40;

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lsh00;

    iget-object v0, v0, Lsh00;->b:Ljzg;

    iput-object v2, v3, Lrh00;->w:Lurj;

    iput v7, v3, Lrh00;->x:I

    iput v10, v3, Lrh00;->v:I

    invoke-virtual {v0, v1, v3}, Ljzg;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v4, :cond_2e

    goto :goto_21

    :cond_2e
    move-object v1, v2

    move-object v2, v0

    :goto_1e
    :try_start_2
    check-cast v2, Ldg4;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_20

    :catch_1
    move-exception v0

    move-object v1, v2

    :goto_1f
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_20
    instance-of v0, v2, Lsp40;

    if-eqz v0, :cond_2f

    move-object v2, v11

    :cond_2f
    if-eqz v2, :cond_30

    iput-object v11, v3, Lrh00;->w:Lurj;

    iput v7, v3, Lrh00;->x:I

    iput v6, v3, Lrh00;->v:I

    invoke-interface {v1, v2, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_30

    :goto_21
    move-object v11, v4

    goto :goto_23

    :cond_30
    :goto_22
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v11

    :catch_2
    move-exception v0

    throw v0

    :pswitch_f
    iget-object v3, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v3, Lqh00;

    iget-object v3, v3, Lqh00;->a:Ls4x;

    const-string v4, "already downloaded: "

    instance-of v5, v2, Lph00;

    if-eqz v5, :cond_31

    move-object v5, v2

    check-cast v5, Lph00;

    iget v6, v5, Lph00;->v:I

    and-int v7, v6, v9

    if-eqz v7, :cond_31

    sub-int/2addr v6, v9

    iput v6, v5, Lph00;->v:I

    goto :goto_24

    :cond_31
    new-instance v5, Lph00;

    invoke-direct {v5, v0, v2}, Lph00;-><init>(Laxy;Lmy9;)V

    :goto_24
    iget-object v2, v5, Lph00;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lph00;->v:I

    if-eqz v7, :cond_33

    if-ne v7, v10, :cond_32

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_32
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_33
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Laxy;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lurj;

    move-object v0, v1

    check-cast v0, Lw1;

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lw1;->b:Ljava/lang/String;

    invoke-static {v1}, Lqh00;->a(Ljava/lang/String;)Lust;

    move-result-object v1

    invoke-virtual {v3, v1}, Ls4x;->u(Lust;)Lscb;

    move-result-object v7

    instance-of v8, v7, Lqzg;

    if-eqz v8, :cond_34

    invoke-virtual {v3, v1}, Ls4x;->p(Lust;)Lmb;

    move-result-object v0

    goto :goto_26

    :catch_3
    move-exception v0

    goto :goto_25

    :cond_34
    instance-of v1, v7, Lrzg;

    if-eqz v1, :cond_36

    sget-object v1, Lqh00;->f:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_35

    iget-object v0, v0, Lw1;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v1, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_36
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_25
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_26
    nop

    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_37

    goto :goto_27

    :cond_37
    move-object v11, v0

    :goto_27
    if-eqz v11, :cond_38

    iput v10, v5, Lph00;->v:I

    invoke-interface {v2, v11, v5}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_38

    move-object v11, v6

    goto :goto_29

    :cond_38
    :goto_28
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v11

    :catch_4
    move-exception v0

    throw v0

    :pswitch_10
    instance-of v3, v2, Lzd00;

    if-eqz v3, :cond_39

    move-object v3, v2

    check-cast v3, Lzd00;

    iget v4, v3, Lzd00;->v:I

    and-int v5, v4, v9

    if-eqz v5, :cond_39

    sub-int/2addr v4, v9

    iput v4, v3, Lzd00;->v:I

    goto :goto_2a

    :cond_39
    new-instance v3, Lzd00;

    invoke-direct {v3, v0, v2}, Lzd00;-><init>(Laxy;Lmy9;)V

    :goto_2a
    iget-object v2, v3, Lzd00;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lzd00;->v:I

    if-eqz v5, :cond_3b

    if-ne v5, v10, :cond_3a

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_3a
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_3b
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lep60;

    instance-of v5, v1, Lcp60;

    if-nez v5, :cond_40

    sget-object v5, Lyo60;->a:Lyo60;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    goto :goto_2b

    :cond_3c
    sget-object v5, Lzo60;->a:Lzo60;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lle00;

    iget-object v0, v0, Lle00;->S0:Lz780;

    iget-object v0, v0, Lz780;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "video.player.release.on.pause.enabled"

    invoke-interface {v0, v1, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_2c

    :cond_3d
    sget-object v0, Lbp60;->a:Lbp60;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    sget-object v0, Lxo60;->a:Lxo60;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    sget-object v0, Lwo60;->a:Lwo60;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_2c

    :cond_3e
    instance-of v0, v1, Lap60;

    if-eqz v0, :cond_3f

    goto :goto_2c

    :cond_3f
    invoke-static {}, Ln5h;->c()V

    goto :goto_2e

    :cond_40
    :goto_2b
    move v7, v10

    :cond_41
    :goto_2c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v10, v3, Lzd00;->v:I

    invoke-interface {v2, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_42

    move-object v11, v4

    goto :goto_2e

    :cond_42
    :goto_2d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v11

    :pswitch_11
    instance-of v3, v2, Lv400;

    if-eqz v3, :cond_43

    move-object v3, v2

    check-cast v3, Lv400;

    iget v4, v3, Lv400;->v:I

    and-int v5, v4, v9

    if-eqz v5, :cond_43

    sub-int/2addr v4, v9

    iput v4, v3, Lv400;->v:I

    goto :goto_2f

    :cond_43
    new-instance v3, Lv400;

    invoke-direct {v3, v0, v2}, Lv400;-><init>(Laxy;Lmy9;)V

    :goto_2f
    iget-object v2, v3, Lv400;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lv400;->v:I

    if-eqz v5, :cond_45

    if-ne v5, v10, :cond_44

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_30

    :cond_44
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_45
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lypm;

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lx400;

    iget-object v0, v0, Lx400;->T0:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v10, v3, Lv400;->v:I

    invoke-interface {v2, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_46

    move-object v11, v4

    goto :goto_31

    :cond_46
    :goto_30
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v11

    :pswitch_12
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Lhzz;

    if-eqz v2, :cond_47

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Lhzz;->e(Z)V

    :cond_47
    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lehm;

    if-eqz v0, :cond_48

    xor-int/2addr v1, v10

    invoke-virtual {v0, v1}, Lehm;->d(Z)V

    :cond_48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v1, Lmzz;

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Lg2u;

    iget-object v3, v2, Lg2u;->c:Ljava/lang/Object;

    check-cast v3, Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lasm;

    iget-object v12, v1, Lmzz;->a:Ljava/lang/String;

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    check-cast v3, Lesm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, Laqr;

    sget-object v25, Lx0a0;->c:Lx0a0;

    const/16 v29, 0x0

    const/16 v30, 0x680

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v30}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    move-object/from16 v0, v19

    new-instance v4, Lypm;

    sget-object v15, Llqm;->b:Llqm;

    const/16 v23, 0x0

    const v24, 0x3f4000

    const-string v5, "PIGGY_BANK_ID"

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v13, ""

    const-string v14, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v4 .. v24}, Lypm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILe6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llqm;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lw1;Ljava/lang/String;ZI)V

    move-object/from16 v1, v18

    new-instance v19, Luqr;

    const/16 v36, 0x0

    const v37, 0x15400

    const-string v20, ""

    const-string v22, "PIGGY_BANK_ID"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v27, ""

    const-string v28, ""

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v21, v0

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v37}, Luqr;-><init>(Ljava/lang/String;Laqr;Ljava/lang/String;ZLypm;ILl9u;Ljava/lang/String;Ljava/lang/String;ZLul4;Ltqr;Lqqr;Lrqr;Lpqr;ZZI)V

    move-object/from16 v0, v19

    new-instance v3, Lqrm;

    invoke-direct {v3, v0, v1, v12}, Lqrm;-><init>(Luqr;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lg2u;->b:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfsm;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfsm;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v1, Lmg3;

    iget-object v3, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v3, Ltpz;

    :try_start_4
    iget-wide v4, v1, Lmg3;->e:J

    long-to-int v4, v4

    iget-wide v5, v1, Lmg3;->g:J

    long-to-int v1, v5

    iget-object v5, v3, Ltpz;->X0:Lsok;

    invoke-virtual {v5, v4, v1}, Lsok;->a(II)Z

    move-result v5

    if-eqz v5, :cond_49

    move v7, v1

    :cond_49
    iget-object v1, v3, Ltpz;->W0:Lj5g0;

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lze30;

    invoke-virtual {v1, v4, v7, v0}, Lj5g0;->a(IILze30;)Li5g0;

    move-result-object v0

    iget v1, v0, Li5g0;->b:I

    if-lez v1, :cond_4a

    iget-wide v4, v0, Li5g0;->c:D

    iget v1, v0, Li5g0;->a:I

    int-to-double v6, v1

    cmpl-double v1, v4, v6

    if-ltz v1, :cond_4a

    new-instance v11, Lc5g0;

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v6

    double-to-long v4, v4

    iget v0, v0, Li5g0;->d:I

    invoke-direct {v11, v4, v5, v0}, Lc5g0;-><init>(JI)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :cond_4a
    iget-object v0, v3, Ltpz;->l1:Lma5;

    new-instance v1, Lpoz;

    invoke-direct {v1, v11}, Lpoz;-><init>(Lc5g0;)V

    invoke-interface {v0, v1, v2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_4b

    goto :goto_32

    :cond_4b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_32

    :catch_5
    move-exception v0

    sget-object v1, Ltpz;->q1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const-string v4, "loadWithdrawCard: failed to compute card"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v0

    :catch_6
    move-exception v0

    throw v0

    :pswitch_15
    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;

    check-cast v1, Lchz;

    iget-object v3, v1, Lchz;->h:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lajy;

    new-instance v6, Lyiy;

    iget-object v8, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-interface {v5}, Lajy;->getValue()Lans;

    move-result-object v9

    invoke-static {v8, v9, v7}, Llcb;->u(Landroid/content/Context;Lans;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lajy;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v8, v5}, Lyiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_4d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lyiy;

    iget-object v5, v5, Lyiy;->b:Ljava/lang/String;

    iget-object v6, v1, Lchz;->f:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    move-object v11, v3

    :cond_4f
    new-instance v0, Laeu;

    const/4 v3, 0x5

    invoke-direct {v0, v3, v2, v1}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v11, Lyiy;

    new-instance v1, Lme/tango/android/payment/xbo/SelectOptionsFragment;

    invoke-direct {v1}, Lme/tango/android/payment/xbo/SelectOptionsFragment;-><init>()V

    new-instance v3, Ldjy;

    invoke-direct {v3, v4, v11}, Ldjy;-><init>(Ljava/util/List;Lyiy;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "Key.Args"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Lges;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v6}, Lges;-><init>(Ljava/lang/Object;I)V

    const-string v0, "SelectOptionsFragment"

    invoke-virtual {v3, v0, v4, v5}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    new-instance v0, Lz5s;

    const/16 v3, 0x1c

    invoke-direct {v0, v3, v1, v2}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    instance-of v3, v2, Ldgz;

    if-eqz v3, :cond_50

    move-object v3, v2

    check-cast v3, Ldgz;

    iget v4, v3, Ldgz;->v:I

    and-int v5, v4, v9

    if-eqz v5, :cond_50

    sub-int/2addr v4, v9

    iput v4, v3, Ldgz;->v:I

    goto :goto_34

    :cond_50
    new-instance v3, Ldgz;

    invoke-direct {v3, v0, v2}, Ldgz;-><init>(Laxy;Lmy9;)V

    :goto_34
    iget-object v2, v3, Ldgz;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ldgz;->v:I

    if-eqz v5, :cond_52

    if-ne v5, v10, :cond_51

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_51
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_52
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lyfz;

    iget-object v5, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v5, Lfgz;

    iget-object v6, v5, Lfgz;->m1:Lvvj;

    iget-boolean v6, v6, Lvvj;->a:Z

    if-eqz v6, :cond_56

    iget-boolean v5, v5, Lfgz;->n1:Z

    if-nez v5, :cond_56

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Lhfz;

    if-nez v5, :cond_53

    instance-of v6, v1, Lpfz;

    if-nez v6, :cond_53

    instance-of v6, v1, Lwfz;

    if-eqz v6, :cond_54

    :cond_53
    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lfgz;

    iget-object v0, v0, Lfgz;->e1:Lkdz;

    sget-object v6, Lhdz;->a:Lhdz;

    iget-object v0, v0, Lkdz;->a:Llz60;

    invoke-virtual {v0, v6}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_54
    instance-of v0, v1, Lufz;

    if-nez v0, :cond_55

    instance-of v0, v1, Lsfz;

    if-nez v0, :cond_55

    instance-of v0, v1, Lvfz;

    if-nez v0, :cond_55

    instance-of v0, v1, Lpfz;

    if-nez v0, :cond_55

    if-nez v5, :cond_55

    instance-of v0, v1, Lwfz;

    if-eqz v0, :cond_56

    :cond_55
    sget-object v1, Lqfz;->d:Lqfz;

    :cond_56
    iput v10, v3, Ldgz;->v:I

    invoke-interface {v2, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_57

    move-object v11, v4

    goto :goto_36

    :cond_57
    :goto_35
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v11

    :pswitch_17
    check-cast v1, Lp160;

    iget-object v2, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v2, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;

    iget-object v2, v2, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;->U0:Lkotlin/Lazy;

    iget-object v0, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v0, Lgyk;

    iget-object v3, v0, Lgyk;->b:Landroid/widget/ImageButton;

    iget-object v5, v0, Lgyk;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v1, Lp160;->a:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v10

    invoke-static {v3, v7}, Lopa0;->C(Landroid/view/View;Z)V

    iget-object v0, v0, Lgyk;->d:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_58
    if-nez v11, :cond_59

    goto :goto_37

    :cond_59
    move-object v4, v11

    :goto_37
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5a

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_5a
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    if-nez v0, :cond_5b

    sget v0, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;->W0:I

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo160;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_5b
    sget v0, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;->W0:I

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo160;

    iget-object v1, v1, Lp160;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v1, Lf9z;

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Le9z;

    sget-object v3, Lf9z;->a:Lf9z;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v1, v2, Le9z;->a:Lkpq;

    if-eqz v1, :cond_5c

    move-object v11, v1

    :cond_5c
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lj9z;

    new-instance v3, Lz4z;

    invoke-direct {v3, v6, v2, v0}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_38

    :cond_5d
    invoke-static {}, Ln5h;->c()V

    :goto_38
    return-object v11

    :pswitch_19
    check-cast v1, Lm6z;

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Ll6z;

    sget-object v3, Lm6z;->a:Lm6z;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-object v1, v2, Ll6z;->a:Lkpq;

    if-eqz v1, :cond_5e

    move-object v11, v1

    :cond_5e
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lp6z;

    new-instance v3, Lz4z;

    invoke-direct {v3, v10, v2, v0}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_39

    :cond_5f
    invoke-static {}, Ln5h;->c()V

    :goto_39
    return-object v11

    :pswitch_1a
    instance-of v3, v2, Lv3z;

    if-eqz v3, :cond_60

    move-object v3, v2

    check-cast v3, Lv3z;

    iget v4, v3, Lv3z;->v:I

    and-int v5, v4, v9

    if-eqz v5, :cond_60

    sub-int/2addr v4, v9

    iput v4, v3, Lv3z;->v:I

    goto :goto_3a

    :cond_60
    new-instance v3, Lv3z;

    invoke-direct {v3, v0, v2}, Lv3z;-><init>(Laxy;Lmy9;)V

    :goto_3a
    iget-object v2, v3, Lv3z;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lv3z;->v:I

    if-eqz v5, :cond_62

    if-ne v5, v10, :cond_61

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_61
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_62
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lio/livekit/android/room/track/c;

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lhgc0;

    invoke-virtual {v0}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v10, v3, Lv3z;->v:I

    invoke-interface {v2, v5, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_63

    move-object v11, v4

    goto :goto_3c

    :cond_63
    :goto_3b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v11

    :pswitch_1b
    instance-of v3, v2, Ln3z;

    if-eqz v3, :cond_64

    move-object v3, v2

    check-cast v3, Ln3z;

    iget v4, v3, Ln3z;->v:I

    and-int v5, v4, v9

    if-eqz v5, :cond_64

    sub-int/2addr v4, v9

    iput v4, v3, Ln3z;->v:I

    goto :goto_3d

    :cond_64
    new-instance v3, Ln3z;

    invoke-direct {v3, v0, v2}, Ln3z;-><init>(Laxy;Lmy9;)V

    :goto_3d
    iget-object v2, v3, Ln3z;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ln3z;->v:I

    if-eqz v5, :cond_66

    if-ne v5, v10, :cond_65

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_65
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3f

    :cond_66
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Laxy;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    check-cast v0, Lio/livekit/android/room/track/c;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v10, v3, Ln3z;->v:I

    invoke-interface {v2, v5, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_67

    move-object v11, v4

    goto :goto_3f

    :cond_67
    :goto_3e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v11

    :pswitch_1c
    check-cast v1, Ldty;

    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_68

    const-string v3, "Paging"

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_68

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Collected "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_68
    iget-object v3, v0, Laxy;->b:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Loe2;

    iget-object v9, v7, Loe2;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lo9x;

    iget-object v0, v0, Laxy;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lpwy;

    const/16 v4, 0x19

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Lo9x;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_69

    goto :goto_40

    :cond_69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v0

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

.method public f(ZLmy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Laxy;->b:Ljava/lang/Object;

    check-cast v0, Lti10;

    iget-object v1, v0, Lti10;->n1:Lq9j;

    iget-object v2, v0, Lti10;->O1:Lef80;

    instance-of v3, p2, Lmi10;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lmi10;

    iget v4, v3, Lmi10;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmi10;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmi10;

    invoke-direct {v3, p0, p2}, Lmi10;-><init>(Laxy;Lmy9;)V

    :goto_0
    iget-object p2, v3, Lmi10;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lmi10;->w:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v0, Lti10;->H1:Lef80;

    invoke-static {p1, p2, v7}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    sget-object p0, Lti10;->Q1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "loadInitialData: blocked, showing empty state"

    invoke-static {p2, p1, p0, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p0, p0, Laxy;->c:Ljava/lang/Object;

    check-cast p0, Lj7a;

    new-instance p1, Lli10;

    const/4 p2, 0x0

    invoke-direct {p1, v0, v7, p2}, Lli10;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v7, v7, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :try_start_1
    iget-object p0, v0, Lti10;->T0:Lt9f;

    iget-object p1, v0, Lti10;->m1:Ljava/lang/String;

    iput v6, v3, Lmi10;->w:I

    iget-object p0, p0, Lt9f;->a:Llq10;

    check-cast p0, Luaf;

    invoke-virtual {p0, p1, v3}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    check-cast p2, Led10;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    const-string p2, "loadInitialData: failed to load profile, feedType="

    if-eqz p1, :cond_8

    sget-object p1, Lti10;->Q1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", cancelled."

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v0, p1, p2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    throw p0

    :cond_8
    sget-object p1, Lti10;->Q1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v0, p1, p2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object p2, v7

    :goto_3
    if-eqz p2, :cond_a

    new-instance p0, Lii10;

    invoke-direct {p0}, Lii10;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object p0, Lti10;->Q1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "loadInitialData: no profile, showing empty state"

    invoke-static {p2, p1, p0, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
