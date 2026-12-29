.class public final Ls1b0;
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

    iput p1, p0, Ls1b0;->a:I

    iput-object p2, p0, Ls1b0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls1b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Loje0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loje0;

    iget v1, v0, Loje0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loje0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Loje0;

    invoke-direct {v0, p0, p1}, Loje0;-><init>(Ls1b0;Lmy9;)V

    :goto_0
    iget-object p1, v0, Loje0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loje0;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1b0;->c:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lpwy;

    new-instance v2, Lrk90;

    iget-object p0, p0, Ls1b0;->b:Ljava/lang/Object;

    check-cast p0, Lpje0;

    const/16 v5, 0x12

    invoke-direct {v2, p0, v4, v5}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v2}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    iput v3, v0, Loje0;->v:I

    invoke-interface {p1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ls1b0;->b:Ljava/lang/Object;

    check-cast v0, Laoe0;

    instance-of v1, p1, Lzne0;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lzne0;

    iget v2, v1, Lzne0;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzne0;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzne0;

    invoke-direct {v1, p0, p1}, Lzne0;-><init>(Ls1b0;Lmy9;)V

    :goto_0
    iget-object p1, v1, Lzne0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lzne0;->v:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ls1b0;->c:Ljava/lang/Object;

    check-cast p0, Lurj;

    check-cast p2, Lcce0;

    iget-object p1, v0, Laoe0;->f:Lcce0;

    iget-object p1, p1, Lcce0;->a:Ljava/util/List;

    if-eqz p2, :cond_3

    iget-object v5, p2, Lcce0;->a:Ljava/util/List;

    :cond_3
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Laoe0;->f:Lcce0;

    iget-object p1, p1, Lcce0;->b:Ljava/util/List;

    iget-object p2, p2, Lcce0;->b:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move p1, v4

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v4, v1, Lzne0;->v:I

    invoke-interface {p0, p1, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ls1b0;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    instance-of v1, p1, Luwe0;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Luwe0;

    iget v2, v1, Luwe0;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Luwe0;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, Luwe0;

    invoke-direct {v1, p0, p1}, Luwe0;-><init>(Ls1b0;Lmy9;)V

    :goto_0
    iget-object p1, v1, Luwe0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Luwe0;->v:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ls1b0;->c:Ljava/lang/Object;

    check-cast p0, Lurj;

    move-object p1, p2

    check-cast p1, Lno50;

    iget-object v3, v0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->A:Lno50;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, v0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->B:Z

    if-eqz p1, :cond_3

    iput v4, v1, Luwe0;->v:I

    invoke-interface {p0, p2, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Ls1b0;->c:Ljava/lang/Object;

    check-cast v0, Lw0f0;

    iget-object v1, v0, Lw0f0;->X0:Lx75;

    iget-object p0, p0, Ls1b0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx75;->b:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "setMatchPrice: price="

    invoke-static {v5, p0}, Lb6a;->o(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v1, Lx75;->a:Lef80;

    :cond_1
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v1, v2, p0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p2, p1}, Lw0f0;->F2(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lu0f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu0f0;

    iget v1, v0, Lu0f0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu0f0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu0f0;

    invoke-direct {v0, p0, p1}, Lu0f0;-><init>(Ls1b0;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lu0f0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu0f0;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1b0;->c:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Long;

    iget-object p0, p0, Ls1b0;->b:Ljava/lang/Object;

    check-cast p0, Lhqq;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast p0, Liqc;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {p0, v4, v5}, Liqc;->a(J)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iput v3, v0, Lu0f0;->v:I

    invoke-interface {p1, v4, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ldwb0;

    sget-object p1, Lawb0;->a:Lawb0;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ls1b0;->c:Ljava/lang/Object;

    check-cast p0, Lw2f0;

    invoke-virtual {p0}, Lw2f0;->L2()V

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lbwb0;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ls1b0;->b:Ljava/lang/Object;

    check-cast p0, Lcz90;

    check-cast p2, Lbwb0;

    iget-object p1, p2, Lbwb0;->a:Ljava/lang/String;

    iget-boolean p2, p2, Lbwb0;->b:Z

    iput-boolean p2, p0, Lcz90;->h:Z

    iput-object p1, p0, Lcz90;->i:Ljava/lang/String;

    iget-object p1, p0, Lcz90;->l:Lbz90;

    invoke-virtual {p0, p1}, Lcz90;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lbzg;Lmy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ls1b0;->c:Ljava/lang/Object;

    check-cast v3, Lxkd0;

    instance-of v4, v2, Lwkd0;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lwkd0;

    iget v5, v4, Lwkd0;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwkd0;->w:I

    goto :goto_0

    :cond_0
    new-instance v4, Lwkd0;

    invoke-direct {v4, v0, v2}, Lwkd0;-><init>(Ls1b0;Lmy9;)V

    :goto_0
    iget-object v2, v4, Lwkd0;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lwkd0;->w:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v1, Lvyg;

    if-eqz v2, :cond_6

    iget-object v0, v3, Lxkd0;->a1:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v9, v4, Lwkd0;->w:I

    invoke-virtual {v0, v1, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v2, v1, Lwyg;

    if-eqz v2, :cond_a

    iget-object v2, v3, Lxkd0;->S0:Lus;

    iget-object v2, v2, Lus;->d:Ljava/lang/Object;

    check-cast v2, Lead0;

    invoke-static {v2}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lxkd0;->b1:Ljava/lang/String;

    iget-object v2, v3, Lxkd0;->Z0:Llz60;

    new-instance v11, Lnmd0;

    check-cast v1, Lwyg;

    iget-object v1, v1, Lwyg;->a:Ljava/io/File;

    new-instance v12, Llhg;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v13

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v23, 0x0

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v24

    const-string v15, "image/jpeg"

    const/16 v16, 0x5

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v12 .. v24}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v14, v3, Lxkd0;->b1:Ljava/lang/String;

    iget-object v1, v3, Lxkd0;->U0:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ls1b0;->b:Ljava/lang/Object;

    check-cast v0, Le2j;

    check-cast v0, Lg6j;

    iget-object v0, v0, Lg6j;->b:Lm7j;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lm7j;->a:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v0, v10

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v17}, Lnmd0;-><init>(Ljava/util/List;ZLjava/lang/String;ZLb8i;Z)V

    iput v8, v4, Lwkd0;->w:I

    invoke-virtual {v2, v11, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v0, v3, Lxkd0;->Y0:Lef80;

    iput v7, v4, Lwkd0;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpfs;->a:Lpfs;

    invoke-virtual {v0, v10, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v5, :cond_9

    :goto_4
    return-object v5

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public c(Ll5e0;Lmy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ls1b0;->b:Ljava/lang/Object;

    check-cast v3, Lp8e0;

    iget-object v4, v3, Lp8e0;->a1:Llz60;

    instance-of v5, v2, Lo8e0;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lo8e0;

    iget v6, v5, Lo8e0;->x:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lo8e0;->x:I

    goto :goto_0

    :cond_0
    new-instance v5, Lo8e0;

    invoke-direct {v5, v0, v2}, Lo8e0;-><init>(Ls1b0;Lmy9;)V

    :goto_0
    iget-object v2, v5, Lo8e0;->v:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lo8e0;->x:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v12, :cond_5

    if-eq v7, v11, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v0, v5, Lo8e0;->u:Lef80;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lp8e0;->d1:Lwqs;

    iget-object v7, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v7, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_7

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "setupObserveVerificationStatus(), state = "

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v7, v2, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v0, Ls1b0;->c:Ljava/lang/Object;

    check-cast v0, Lj7a;

    new-instance v2, Leud0;

    const/16 v7, 0xe

    invoke-direct {v2, v3, v1, v13, v7}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v13, v13, v2, v10}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v0

    invoke-virtual {v1}, Ll5e0;->c()Le6e0;

    move-result-object v1

    sget-object v2, Lz5e0;->a:Lz5e0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iput v12, v5, Lo8e0;->x:I

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto/16 :goto_13

    :cond_8
    :goto_1
    iput v11, v5, Lo8e0;->x:I

    sget-object v0, Litw;->a:Litw;

    invoke-virtual {v4, v0, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto/16 :goto_13

    :cond_9
    :goto_2
    iput v10, v5, Lo8e0;->x:I

    sget-object v0, Lfrw;->a:Lfrw;

    invoke-virtual {v4, v0, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto/16 :goto_13

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v3, Lp8e0;->Y0:Lef80;

    iget-object v1, v3, Lp8e0;->V0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6e0;

    iput-object v0, v5, Lo8e0;->u:Lef80;

    iput v9, v5, Lo8e0;->x:I

    invoke-virtual {v1, v5}, Ll6e0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    goto/16 :goto_13

    :cond_c
    :goto_4
    check-cast v2, Lzif0;

    iget-object v1, v3, Lp8e0;->R0:Lmwb;

    invoke-virtual {v1}, Lmwb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4e0;

    iget-object v4, v1, Lk4e0;->a:Ljk40;

    iget-object v1, v1, Lk4e0;->b:Lyeq;

    iget-object v1, v1, Lyeq;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    sget-object v7, Li4e0;->d:Lrzh;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li4e0;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_11

    if-eq v14, v12, :cond_e

    if-eq v14, v11, :cond_d

    :goto_6
    move-object v9, v13

    move-object/from16 v16, v9

    goto/16 :goto_9

    :cond_d
    new-instance v15, Lh4e0;

    const v10, 0x7f1416ee

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v10, v9, Li4e0;->a:I

    iget-object v9, v9, Li4e0;->b:Ljava/lang/Integer;

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v9

    move/from16 v18, v10

    invoke-direct/range {v15 .. v20}, Lh4e0;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;Lou4;)V

    new-instance v9, Lj4e0;

    invoke-direct {v9, v15}, Lj4e0;-><init>(Lh4e0;)V

    move-object/from16 v16, v13

    goto/16 :goto_9

    :cond_e
    const-string v14, "kyc.bonus"

    const/4 v15, 0x5

    invoke-interface {v1, v14, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v16

    if-gtz v16, :cond_f

    goto :goto_6

    :cond_f
    invoke-interface {v1, v14, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, 0x7f1416e2

    invoke-interface {v4, v15, v14}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    move-object/from16 v16, v13

    const v13, 0x7f14178b

    invoke-interface {v4, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v14, v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    const-string v11, "%1$s %2$s"

    invoke-static {v15, v11, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x6

    invoke-static {v11, v14, v10, v10, v13}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v10

    new-instance v14, Lou4;

    invoke-direct {v14, v10, v13}, Lou4;-><init>(II)V

    if-ltz v10, :cond_10

    if-ltz v13, :cond_10

    move-object/from16 v23, v14

    goto :goto_7

    :cond_10
    move-object/from16 v23, v16

    :goto_7
    new-instance v18, Lh4e0;

    iget v10, v9, Li4e0;->a:I

    iget-object v9, v9, Li4e0;->b:Ljava/lang/Integer;

    const/16 v19, 0x0

    move-object/from16 v22, v9

    move/from16 v21, v10

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v23}, Lh4e0;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;Lou4;)V

    move-object/from16 v9, v18

    new-instance v10, Lj4e0;

    invoke-direct {v10, v9}, Lj4e0;-><init>(Lh4e0;)V

    :goto_8
    move-object v9, v10

    goto :goto_9

    :cond_11
    move-object/from16 v16, v13

    new-instance v18, Lh4e0;

    const v10, 0x7f1416eb

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v10, v9, Li4e0;->a:I

    iget-object v9, v9, Li4e0;->b:Ljava/lang/Integer;

    const/16 v23, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v9

    move/from16 v21, v10

    invoke-direct/range {v18 .. v23}, Lh4e0;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;Lou4;)V

    move-object/from16 v9, v18

    new-instance v10, Lj4e0;

    invoke-direct {v10, v9}, Lj4e0;-><init>(Lh4e0;)V

    goto :goto_8

    :goto_9
    if-eqz v9, :cond_12

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v13, v16

    const/4 v11, 0x2

    goto/16 :goto_5

    :cond_13
    move-object/from16 v16, v13

    iget-object v1, v3, Lp8e0;->U0:Lmwb;

    invoke-virtual {v1}, Lmwb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6e0;

    iget-object v1, v1, Lh6e0;->a:Lv5e0;

    iget-object v1, v1, Lv5e0;->f:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll5e0;

    invoke-virtual {v1}, Ll5e0;->c()Le6e0;

    move-result-object v1

    instance-of v4, v1, Lc6e0;

    if-nez v4, :cond_1a

    instance-of v4, v1, Ly5e0;

    if-nez v4, :cond_1a

    instance-of v4, v1, Lz5e0;

    if-eqz v4, :cond_14

    goto :goto_b

    :cond_14
    instance-of v4, v1, La6e0;

    if-eqz v4, :cond_15

    new-instance v1, Lg6e0;

    const v4, 0x7f141789

    invoke-direct {v1, v4}, Lg6e0;-><init>(I)V

    goto :goto_c

    :cond_15
    instance-of v4, v1, Lw5e0;

    if-nez v4, :cond_19

    instance-of v4, v1, Lb6e0;

    if-eqz v4, :cond_16

    goto :goto_a

    :cond_16
    instance-of v4, v1, Lx5e0;

    if-eqz v4, :cond_17

    new-instance v1, Lg6e0;

    const v4, 0x7f14178a

    invoke-direct {v1, v4}, Lg6e0;-><init>(I)V

    goto :goto_c

    :cond_17
    instance-of v1, v1, Ld6e0;

    if-eqz v1, :cond_18

    new-instance v1, Lg6e0;

    const v4, 0x7f14177f

    invoke-direct {v1, v4}, Lg6e0;-><init>(I)V

    goto :goto_c

    :cond_18
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_19
    :goto_a
    new-instance v1, Lg6e0;

    const v4, 0x7f14178d

    invoke-direct {v1, v4}, Lg6e0;-><init>(I)V

    goto :goto_c

    :cond_1a
    :goto_b
    move-object/from16 v1, v16

    :goto_c
    invoke-static {v1}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v3, Lp8e0;->S0:Lmwb;

    invoke-virtual {v4}, Lmwb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls4e0;

    iget-object v3, v3, Lp8e0;->X0:Lh7e0;

    iget-boolean v3, v3, Lh7e0;->a:Z

    iget-object v7, v4, Ls4e0;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv5e0;

    iget-object v7, v7, Lv5e0;->f:Lef80;

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll5e0;

    sget-object v9, Ln4e0;->c:Lrzh;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln4e0;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_1f

    if-eq v14, v12, :cond_1d

    const/4 v15, 0x2

    if-ne v14, v15, :cond_1c

    iget-object v14, v4, Ls4e0;->a:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvf30;

    iget-object v14, v14, Lvf30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    move/from16 v17, v12

    const-string v12, "redeem.kyc.skip.enabled"

    invoke-interface {v14, v12, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_1b

    if-eqz v3, :cond_1b

    invoke-virtual {v4, v13}, Ls4e0;->a(Ln4e0;)Lr4e0;

    move-result-object v12

    goto :goto_e

    :cond_1b
    move-object/from16 v12, v16

    goto :goto_e

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_1d
    move/from16 v17, v12

    const/4 v15, 0x2

    invoke-virtual {v7}, Ll5e0;->c()Le6e0;

    move-result-object v12

    instance-of v12, v12, Lw5e0;

    if-nez v12, :cond_1e

    invoke-virtual {v7}, Ll5e0;->c()Le6e0;

    move-result-object v12

    instance-of v12, v12, Lb6e0;

    if-eqz v12, :cond_1b

    :cond_1e
    invoke-virtual {v4, v13}, Ls4e0;->a(Ln4e0;)Lr4e0;

    move-result-object v12

    goto :goto_e

    :cond_1f
    move/from16 v17, v12

    const/4 v15, 0x2

    invoke-virtual {v7}, Ll5e0;->c()Le6e0;

    move-result-object v12

    instance-of v12, v12, Ly5e0;

    if-nez v12, :cond_20

    invoke-virtual {v7}, Ll5e0;->c()Le6e0;

    move-result-object v12

    instance-of v12, v12, La6e0;

    if-eqz v12, :cond_1b

    :cond_20
    invoke-virtual {v4, v13}, Ls4e0;->a(Ln4e0;)Lr4e0;

    move-result-object v12

    :goto_e
    if-eqz v12, :cond_21

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    move/from16 v12, v17

    goto :goto_d

    :cond_22
    move/from16 v17, v12

    invoke-virtual {v7}, Ll5e0;->c()Le6e0;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Lo4e0;

    if-eqz v12, :cond_23

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo4e0;

    iget-object v9, v9, Lr4e0;->b:Lef80;

    instance-of v10, v3, La6e0;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v12, v16

    invoke-virtual {v9, v12, v10}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    invoke-virtual {v7}, Ll5e0;->c()Le6e0;

    move-result-object v3

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr4e0;

    instance-of v9, v7, Lp4e0;

    if-nez v9, :cond_27

    instance-of v9, v7, Lq4e0;

    if-eqz v9, :cond_26

    goto :goto_12

    :cond_26
    const/4 v12, 0x0

    goto :goto_11

    :cond_27
    :goto_12
    iget-object v7, v7, Lr4e0;->c:Lef80;

    instance-of v9, v3, La6e0;

    xor-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v9}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    const/4 v12, 0x0

    new-instance v3, Lp7e0;

    invoke-direct {v3, v2, v8, v1, v11}, Lp7e0;-><init>(Lzif0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;)V

    iput-object v12, v5, Lo8e0;->u:Lef80;

    const/4 v15, 0x5

    iput v15, v5, Lo8e0;->x:I

    invoke-interface {v0, v3, v5}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_29

    :goto_13
    return-object v6

    :cond_29
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Ls1b0;->a:I

    const/16 v5, 0xb

    const/16 v7, 0xc

    const/16 v10, 0x8

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v15, v0, Ls1b0;->b:Ljava/lang/Object;

    const/high16 v16, -0x80000000

    iget-object v12, v0, Ls1b0;->c:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lm2f0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lm2f0;

    iget v5, v3, Lm2f0;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_0

    sub-int v5, v5, v16

    iput v5, v3, Lm2f0;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lm2f0;

    invoke-direct {v3, v0, v2}, Lm2f0;-><init>(Ls1b0;Lmy9;)V

    :goto_0
    iget-object v0, v3, Lm2f0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Lm2f0;->v:I

    if-eqz v5, :cond_2

    if-ne v5, v14, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lurj;

    move-object v0, v1

    check-cast v0, Lnc90;

    new-instance v1, Ll1f0;

    check-cast v15, Luy90;

    invoke-direct {v1, v0, v13, v15}, Ll1f0;-><init>(Lnc90;ZLuy90;)V

    iput v14, v3, Lm2f0;->v:I

    invoke-interface {v12, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    invoke-direct {v0, v2, v1}, Ls1b0;->k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v2, v1}, Ls1b0;->j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0, v2, v1}, Ls1b0;->i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0, v2, v1}, Ls1b0;->h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0, v2, v1}, Ls1b0;->g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v0, v2, v1}, Ls1b0;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, v1

    check-cast v0, Lpc8;

    check-cast v12, Lf20;

    iget-object v1, v12, Lf20;->d:Ljava/lang/Object;

    check-cast v1, Lme/tango/widget/error/ErrorView;

    iget-object v2, v12, Lf20;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ProgressBar;

    iget-object v0, v0, Lpc8;->a:Laes;

    instance-of v3, v0, Lxds;

    if-eqz v3, :cond_4

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lf3i;->b:Lf3i;

    invoke-virtual {v1, v0}, Lme/tango/widget/error/ErrorView;->setErrorType(Lf3i;)V

    new-instance v0, Lyi90;

    check-cast v15, Lme/tango/academy/presentation/likes/VideoLikesActivity;

    const/4 v2, 0x4

    invoke-direct {v0, v15, v2}, Lyi90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lme/tango/widget/error/ErrorView;->setRetryOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    instance-of v3, v0, Lyds;

    if-eqz v3, :cond_5

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    instance-of v0, v0, Lzds;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    invoke-static {}, Ln5h;->c()V

    const/4 v4, 0x0

    :goto_4
    return-object v4

    :pswitch_7
    check-cast v15, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    iget-object v0, v15, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->X0:Lkotlin/Lazy;

    check-cast v1, Lcge0;

    iget-object v2, v1, Lcge0;->d:Ljava/util/List;

    iget-boolean v3, v1, Lcge0;->c:Z

    iget-object v5, v1, Lcge0;->a:Lkge0;

    iget-object v11, v1, Lcge0;->g:Ljava/util/List;

    iget-object v10, v1, Lcge0;->b:Labr;

    iget-object v4, v1, Lcge0;->e:Li11;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcge0;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lcge0;->d:Ljava/util/List;

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    iget-object v2, v15, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->S0:Lyl7;

    iget-object v2, v2, Lyl7;->d:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v2

    instance-of v8, v2, Lk11;

    if-eqz v8, :cond_8

    check-cast v2, Lk11;

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_9

    iget-object v8, v1, Lcge0;->d:Ljava/util/List;

    invoke-virtual {v2, v8}, Lrar;->submitList(Ljava/util/List;)V

    :cond_9
    if-eqz v4, :cond_b

    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcge0;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcge0;->e:Li11;

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {v15}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object v2

    iget-object v2, v2, Lz1l;->f:Landroid/widget/TextView;

    iget-object v8, v4, Li11;->b:Ljava/lang/String;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object v2

    iget-object v2, v2, Lz1l;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v15, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->U0:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    invoke-virtual {v8, v4}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->P3(Li11;)V

    goto :goto_8

    :cond_b
    iget-boolean v2, v1, Lcge0;->f:Z

    const/16 v4, 0x20

    if-eqz v2, :cond_d

    sget-object v2, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {v15}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object v2

    iget-object v8, v15, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->S0:Lyl7;

    iget-object v8, v8, Lyl7;->c:Landroid/view/View;

    check-cast v8, Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_c

    goto :goto_9

    :cond_c
    iget-object v8, v2, Lz1l;->c:Landroid/widget/ImageView;

    const v9, 0x7f080fd6

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v8, v15, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->S0:Lyl7;

    iget-object v8, v8, Lyl7;->c:Landroid/view/View;

    check-cast v8, Landroid/widget/FrameLayout;

    invoke-static {v8}, Lb5a;->c(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-instance v9, Lyfe0;

    invoke-direct {v9, v15, v2}, Lyfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;Lz1l;)V

    new-instance v6, Lxfe0;

    invoke-direct {v6, v2, v14}, Lxfe0;-><init>(Lz1l;I)V

    sget-object v2, Lqva0;->s:Lqva0;

    filled-new-array {v8}, [Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-static {v8, v9, v6, v2, v4}, Lb5a;->a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;

    goto :goto_9

    :cond_d
    sget-object v2, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {v15}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object v2

    iget-object v6, v15, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->S0:Lyl7;

    iget-object v6, v6, Lyl7;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_e

    iget-object v6, v2, Lz1l;->c:Landroid/widget/ImageView;

    const v8, 0x7f080fd5

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v6, v15, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->S0:Lyl7;

    iget-object v6, v6, Lyl7;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-static {v6}, Lb5a;->d(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v8, Lxfe0;

    invoke-direct {v8, v2, v13}, Lxfe0;-><init>(Lz1l;I)V

    new-instance v9, Lyfe0;

    invoke-direct {v9, v2, v15}, Lyfe0;-><init>(Lz1l;Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;)V

    sget-object v2, Lqva0;->r:Lqva0;

    filled-new-array {v6}, [Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-static {v6, v8, v9, v2, v4}, Lb5a;->a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;

    :cond_e
    :goto_9
    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcge0;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcge0;->g:Ljava/util/List;

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    :goto_a
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v15}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    move-object v6, v11

    check-cast v6, Ljava/util/Collection;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkfl;

    invoke-virtual {v8}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v6, v8, :cond_10

    move v6, v14

    goto :goto_b

    :cond_10
    move v6, v13

    :goto_b
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfl;

    new-instance v8, Lyz5;

    invoke-direct {v8, v6, v2, v4, v7}, Lyz5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v8}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v0, v2, Lz1l;->i:Landroid/widget/TextView;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    move v2, v13

    goto :goto_c

    :cond_11
    const/16 v2, 0x8

    :goto_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v15, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->T0:Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    if-eqz v0, :cond_12

    iget-object v2, v1, Lcge0;->h:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->Q3(Ljava/util/List;)V

    :cond_12
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcge0;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcge0;->a:Lkge0;

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    if-eq v5, v0, :cond_18

    invoke-virtual {v10, v5}, Labr;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_14

    invoke-virtual {v15}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object v2

    invoke-virtual {v2}, Lege0;->C2()Lno50;

    move-result-object v2

    invoke-interface {v15, v2}, Lkhc0;->M1(Lno50;)V

    invoke-virtual {v15}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object v2

    iget-object v2, v2, Lz1l;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_14
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_17

    if-eq v0, v14, :cond_16

    const/4 v2, 0x2

    if-ne v0, v2, :cond_15

    iget-object v0, v15, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->W0:Le160;

    if-eqz v0, :cond_18

    const v2, 0x7f0b0537

    invoke-virtual {v0, v2}, Le160;->b(I)V

    goto :goto_e

    :cond_15
    invoke-static {}, Ln5h;->c()V

    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_16
    iget-object v0, v15, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->W0:Le160;

    if-eqz v0, :cond_18

    const v2, 0x7f0b0543

    invoke-virtual {v0, v2}, Le160;->b(I)V

    goto :goto_e

    :cond_17
    iget-object v0, v15, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->W0:Le160;

    if-eqz v0, :cond_18

    const v2, 0x7f0b0529

    invoke-virtual {v0, v2}, Le160;->b(I)V

    :cond_18
    :goto_e
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcge0;

    if-eqz v0, :cond_19

    iget-object v4, v0, Lcge0;->b:Labr;

    goto :goto_f

    :cond_19
    const/4 v4, 0x0

    :goto_f
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v15}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object v0

    iget-object v2, v0, Lz1l;->t:Landroidx/viewpager2/widget/ViewPager2;

    sget-object v5, Loey;->a:Loey;

    iget-boolean v9, v1, Lcge0;->k:Z

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v6

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v10, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkge0;

    iget-object v11, v11, Lkge0;->a:Lfmu;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    new-instance v4, Ltel;

    invoke-direct/range {v4 .. v9}, Ltel;-><init>(Loey;Landroidx/fragment/app/y;Lj4r;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v2, v0, Lz1l;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v13}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v2, v0, Lz1l;->b:Landroid/widget/RadioButton;

    sget-object v4, Lkge0;->b:Lkge0;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    move v4, v13

    goto :goto_11

    :cond_1b
    const/16 v4, 0x8

    :goto_11
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lz1l;->s:Landroid/widget/RadioButton;

    sget-object v4, Lkge0;->c:Lkge0;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    move v4, v13

    goto :goto_12

    :cond_1c
    const/16 v4, 0x8

    :goto_12
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lz1l;->o:Landroid/widget/RadioButton;

    sget-object v2, Lkge0;->d:Lkge0;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    move v2, v13

    goto :goto_13

    :cond_1d
    const/16 v2, 0x8

    :goto_13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    sget-object v0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {v15}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object v0

    iget-object v2, v0, Lz1l;->j:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v0, Lz1l;->n:Landroidx/constraintlayout/widget/Group;

    iget-boolean v4, v1, Lcge0;->j:Z

    if-eqz v4, :cond_1f

    move v10, v13

    goto :goto_14

    :cond_1f
    const/16 v10, 0x8

    :goto_14
    invoke-virtual {v2, v10}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v0, Lz1l;->g:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setActivated(Z)V

    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v4

    :pswitch_8
    move-object v0, v1

    check-cast v0, Lgzg;

    check-cast v15, Lg13;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Received downloading state = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AutoCut"

    invoke-static {v2, v1}, Lcu9;->o(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v12, Lzde0;

    iget-object v1, v12, Lzde0;->b1:Lef80;

    iget-object v3, v12, Lzde0;->n1:Lb6w;

    iget-object v4, v12, Lzde0;->d1:Lb6w;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Le13;

    if-nez v5, :cond_22

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    instance-of v1, v0, Lfzg;

    if-eqz v1, :cond_20

    move-object v1, v0

    check-cast v1, Lfzg;

    iget-object v1, v1, Lfzg;->b:Ljava/io/File;

    invoke-virtual {v12, v15, v1}, Lzde0;->D2(Lg13;Ljava/io/File;)V

    :cond_20
    instance-of v1, v0, Lczg;

    if-eqz v1, :cond_27

    check-cast v0, Lczg;

    iget-object v0, v0, Lczg;->a:Ljava/lang/String;

    const-string v1, "Error while processing theme = "

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_21

    const/4 v5, 0x0

    invoke-static {v4, v1, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    new-instance v0, Lf5i;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_16

    :cond_22
    sget-object v1, Lezg;->a:Lezg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v0, Lk0h;->a:Lk0h;

    invoke-virtual {v4, v0}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_16

    :cond_23
    instance-of v1, v0, Ldzg;

    if-eqz v1, :cond_24

    new-instance v1, Lj0h;

    check-cast v0, Ldzg;

    iget v0, v0, Ldzg;->b:I

    invoke-direct {v1, v0}, Lj0h;-><init>(I)V

    invoke-virtual {v4, v1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_16

    :cond_24
    instance-of v1, v0, Lczg;

    sget-object v5, Li0h;->a:Li0h;

    if-eqz v1, :cond_26

    check-cast v0, Lczg;

    iget-object v0, v0, Lczg;->a:Ljava/lang/String;

    const-string v1, "Error while presenting theme = "

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_25

    const/4 v7, 0x0

    invoke-static {v6, v1, v2, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    invoke-virtual {v4, v5}, Lmpr;->k(Ljava/lang/Object;)V

    new-instance v0, Lf5i;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_16

    :cond_26
    instance-of v1, v0, Lfzg;

    if-eqz v1, :cond_28

    invoke-virtual {v4, v5}, Lmpr;->k(Ljava/lang/Object;)V

    check-cast v0, Lfzg;

    iget-object v0, v0, Lfzg;->b:Ljava/io/File;

    invoke-virtual {v12, v15, v0}, Lzde0;->D2(Lg13;Ljava/io/File;)V

    :cond_27
    :goto_16
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_28
    invoke-static {}, Ln5h;->c()V

    const/4 v4, 0x0

    :goto_17
    return-object v4

    :pswitch_9
    check-cast v1, Ll5e0;

    invoke-virtual {v0, v1, v2}, Ls1b0;->c(Ll5e0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, v1

    check-cast v0, Lv6e0;

    check-cast v15, Ls6e0;

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lu6e0;->a:Lu6e0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    if-eqz v12, :cond_2c

    iget-object v0, v15, Ls6e0;->a:Lkpq;

    if-eqz v0, :cond_29

    move-object v4, v0

    goto :goto_18

    :cond_29
    const/4 v4, 0x0

    :goto_18
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxfq;

    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly15;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Ly15;-><init>(I)V

    const-string v2, "AccountVerifiedFragment"

    invoke-static {v1, v0, v2}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_1a

    :cond_2a
    instance-of v1, v0, Lt6e0;

    if-eqz v1, :cond_2d

    if-eqz v12, :cond_2c

    iget-object v1, v15, Ls6e0;->b:Lkpq;

    if-eqz v1, :cond_2b

    move-object v4, v1

    goto :goto_19

    :cond_2b
    const/4 v4, 0x0

    :goto_19
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt0g;

    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    check-cast v0, Lt6e0;

    iget-boolean v0, v0, Lt6e0;->a:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbfd;

    invoke-direct {v1, v0, v14}, Lbfd;-><init>(ZI)V

    const-string v0, "VerifyFragmentV2.TAG"

    invoke-static {v2, v1, v0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    :cond_2c
    :goto_1a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_2d
    invoke-static {}, Ln5h;->c()V

    const/4 v4, 0x0

    :goto_1b
    return-object v4

    :pswitch_b
    check-cast v15, Llwb;

    check-cast v12, Lx4e0;

    move-object v0, v1

    check-cast v0, Loyd0;

    instance-of v1, v0, Lnyd0;

    if-eqz v1, :cond_2e

    check-cast v0, Lnyd0;

    iget-object v0, v0, Lnyd0;->a:Ljava/lang/String;

    invoke-interface {v12, v0}, Lx4e0;->d(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2e
    sget-object v1, Lkyd0;->a:Lkyd0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v12}, Lx4e0;->e()V

    goto :goto_1c

    :cond_2f
    instance-of v1, v0, Llyd0;

    if-eqz v1, :cond_30

    iget-object v0, v15, Llwb;->c:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfb;

    iget-object v1, v15, Llwb;->a:Ljava/lang/Object;

    check-cast v1, Lme/tango/registration/presentation/RegistrationActivity;

    invoke-static {v0, v1}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    goto :goto_1c

    :cond_30
    sget-object v1, Lkyd0;->b:Lkyd0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v12}, Lx4e0;->a()V

    goto :goto_1c

    :cond_31
    sget-object v1, Lkyd0;->c:Lkyd0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v12}, Lx4e0;->b()V

    goto :goto_1c

    :cond_32
    instance-of v1, v0, Lmyd0;

    if-eqz v1, :cond_33

    check-cast v0, Lmyd0;

    iget-object v0, v0, Lmyd0;->a:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc95;

    invoke-direct {v1}, Lc95;-><init>()V

    iput-boolean v14, v1, Lc95;->k:Z

    iput-boolean v14, v1, Lc95;->i:Z

    iget-object v2, v15, Llwb;->b:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpld;

    iget-object v3, v15, Llwb;->a:Ljava/lang/Object;

    check-cast v3, Lme/tango/registration/presentation/RegistrationActivity;

    invoke-virtual {v2, v3, v0, v1}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    :goto_1c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1d

    :cond_33
    invoke-static {}, Ln5h;->c()V

    const/4 v4, 0x0

    :goto_1d
    return-object v4

    :pswitch_c
    const/4 v4, -0x1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    check-cast v12, Lfud0;

    iget-object v5, v12, Lfud0;->a:Lef80;

    :cond_34
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Integer;->min(II)I

    move-result v6

    move v8, v4

    move v7, v13

    :goto_1e
    if-ge v7, v6, :cond_36

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    move v8, v7

    :cond_35
    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_36
    check-cast v1, Ljava/lang/Iterable;

    add-int/lit8 v8, v8, 0x1

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_20

    :cond_37
    check-cast v3, Ljava/lang/Iterable;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_38

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_1f

    :cond_38
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltia0;

    iget-boolean v1, v1, Ltia0;->a:Z

    if-eqz v1, :cond_39

    move v13, v14

    :cond_3a
    :goto_1f
    new-instance v0, Ltia0;

    invoke-direct {v0, v13}, Ltia0;-><init>(Z)V

    check-cast v15, Lurj;

    invoke-interface {v15, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3b

    goto :goto_20

    :cond_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v0

    :pswitch_d
    check-cast v1, Lbzg;

    invoke-virtual {v0, v1, v2}, Ls1b0;->a(Lbzg;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    instance-of v3, v2, Lzgd0;

    if-eqz v3, :cond_3c

    move-object v3, v2

    check-cast v3, Lzgd0;

    iget v4, v3, Lzgd0;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_3c

    sub-int v4, v4, v16

    iput v4, v3, Lzgd0;->v:I

    goto :goto_21

    :cond_3c
    new-instance v3, Lzgd0;

    invoke-direct {v3, v0, v2}, Lzgd0;-><init>(Ls1b0;Lmy9;)V

    :goto_21
    iget-object v0, v3, Lzgd0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lzgd0;->v:I

    if-eqz v4, :cond_3e

    if-ne v4, v14, :cond_3d

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3d
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_23

    :cond_3e
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    check-cast v15, Lahd0;

    iget-object v0, v15, Lahd0;->h:Liz1;

    invoke-virtual {v0}, Liz1;->a()Z

    move-result v0

    if-eqz v0, :cond_3f

    iput v14, v3, Lzgd0;->v:I

    invoke-interface {v12, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3f

    move-object v4, v2

    goto :goto_23

    :cond_3f
    :goto_22
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v4

    :pswitch_f
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v12, Lsuq;

    invoke-virtual {v12}, Lsuq;->h()Lhuq;

    move-result-object v1

    iget v1, v1, Lhuq;->o:I

    sub-int/2addr v1, v0

    const/16 v0, 0x14

    if-ge v1, v0, :cond_40

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object v8, v1

    check-cast v8, Li0d0;

    move-object v6, v12

    check-cast v6, Lsy70;

    iget-object v0, v6, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v3, Lds20;

    move-object v7, v15

    check-cast v7, Landroidx/fragment/app/y;

    const/4 v5, 0x0

    const/16 v4, 0x1a

    invoke-direct/range {v3 .. v8}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_41

    goto :goto_24

    :cond_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v0

    :pswitch_11
    check-cast v15, Lvoc0;

    instance-of v3, v2, Luoc0;

    if-eqz v3, :cond_42

    move-object v3, v2

    check-cast v3, Luoc0;

    iget v4, v3, Luoc0;->v:I

    and-int v6, v4, v16

    if-eqz v6, :cond_42

    sub-int v4, v4, v16

    iput v4, v3, Luoc0;->v:I

    goto :goto_25

    :cond_42
    new-instance v3, Luoc0;

    invoke-direct {v3, v0, v2}, Luoc0;-><init>(Ls1b0;Lmy9;)V

    :goto_25
    iget-object v0, v3, Luoc0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Luoc0;->v:I

    if-eqz v4, :cond_44

    if-ne v4, v14, :cond_43

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_26

    :cond_43
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_27

    :cond_44
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lurj;

    move-object v0, v1

    check-cast v0, Lpwy;

    new-instance v1, Lrk90;

    const/4 v4, 0x0

    invoke-direct {v1, v15, v4, v5}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    new-instance v1, Ls1t;

    invoke-direct {v1, v15, v7}, Ls1t;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Ltya0;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v4, v6}, Ltya0;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v1, Luhb0;->a:Luhb0;

    invoke-static {v0, v1, v5}, Lhxy;->D(Lpwy;Luhb0;Lu9l;)Lpwy;

    move-result-object v0

    iput v14, v3, Luoc0;->v:I

    invoke-interface {v12, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_45

    move-object v4, v2

    goto :goto_27

    :cond_45
    :goto_26
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v4

    :pswitch_12
    instance-of v3, v2, Lqoc0;

    if-eqz v3, :cond_46

    move-object v3, v2

    check-cast v3, Lqoc0;

    iget v4, v3, Lqoc0;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_46

    sub-int v4, v4, v16

    iput v4, v3, Lqoc0;->v:I

    goto :goto_28

    :cond_46
    new-instance v3, Lqoc0;

    invoke-direct {v3, v0, v2}, Lqoc0;-><init>(Ls1b0;Lmy9;)V

    :goto_28
    iget-object v0, v3, Lqoc0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lqoc0;->v:I

    if-eqz v4, :cond_48

    if-ne v4, v14, :cond_47

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_29

    :cond_47
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_2a

    :cond_48
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lurj;

    move-object v0, v1

    check-cast v0, Lpwy;

    new-instance v4, Lik2;

    move-object v6, v15

    check-cast v6, Lxnc0;

    const/4 v10, 0x4

    const/16 v11, 0xd

    const/4 v5, 0x2

    const-class v7, Lxnc0;

    const-string v8, "map"

    const-string v9, "map(Lme/tango/redeem/contract/model/history/TransactionsHistoryV3Entry;Ljava/util/Locale;Ljava/time/ZoneId;)Lme/tango/redeem/presentation/view/history/v3/TransactionsHistoryV3ItemUiModel;"

    invoke-direct/range {v4 .. v11}, Lik2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v4}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    iput v14, v3, Lqoc0;->v:I

    invoke-interface {v12, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    move-object v4, v2

    goto :goto_2a

    :cond_49
    :goto_29
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v4

    :pswitch_13
    check-cast v15, Lxmc0;

    instance-of v3, v2, Lwmc0;

    if-eqz v3, :cond_4a

    move-object v3, v2

    check-cast v3, Lwmc0;

    iget v4, v3, Lwmc0;->v:I

    and-int v6, v4, v16

    if-eqz v6, :cond_4a

    sub-int v4, v4, v16

    iput v4, v3, Lwmc0;->v:I

    goto :goto_2b

    :cond_4a
    new-instance v3, Lwmc0;

    invoke-direct {v3, v0, v2}, Lwmc0;-><init>(Ls1b0;Lmy9;)V

    :goto_2b
    iget-object v0, v3, Lwmc0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lwmc0;->v:I

    if-eqz v4, :cond_4c

    if-ne v4, v14, :cond_4b

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_4b
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_2d

    :cond_4c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lurj;

    move-object v0, v1

    check-cast v0, Lpwy;

    new-instance v1, Lrk90;

    const/16 v4, 0xa

    const/4 v7, 0x0

    invoke-direct {v1, v15, v7, v4}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    new-instance v1, Ls1t;

    invoke-direct {v1, v15, v5}, Ls1t;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Ltya0;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v7, v5}, Ltya0;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v1, Luhb0;->a:Luhb0;

    invoke-static {v0, v1, v4}, Lhxy;->D(Lpwy;Luhb0;Lu9l;)Lpwy;

    move-result-object v0

    iput v14, v3, Lwmc0;->v:I

    invoke-interface {v12, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4d

    move-object v4, v2

    goto :goto_2d

    :cond_4d
    :goto_2c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v4

    :pswitch_14
    move v2, v10

    move-object v0, v1

    check-cast v0, Li1i;

    instance-of v1, v0, Le1i;

    if-eqz v1, :cond_4f

    check-cast v12, Ly0l;

    iget-object v1, v12, Ly0l;->u:Lme/tango/widget/error/ErrorView;

    check-cast v0, Le1i;

    iget-object v0, v0, Le1i;->a:Lf3i;

    sget-object v3, Lf3i;->a:Lf3i;

    if-eq v0, v3, :cond_4e

    move v10, v13

    goto :goto_2e

    :cond_4e
    move v10, v2

    :goto_2e
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Lme/tango/widget/error/ErrorView;->setErrorType(Lf3i;)V

    goto :goto_2f

    :cond_4f
    instance-of v1, v0, Lg1i;

    if-eqz v1, :cond_50

    check-cast v15, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;

    check-cast v0, Lg1i;

    iget v0, v0, Lg1i;->a:I

    invoke-static {v15, v0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    :goto_2f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_30

    :cond_50
    invoke-static {}, Ln5h;->c()V

    const/4 v4, 0x0

    :goto_30
    return-object v4

    :pswitch_15
    check-cast v15, Ljcc0;

    iget-object v3, v15, Ljcc0;->U0:Lkpq;

    instance-of v4, v2, Lfcc0;

    if-eqz v4, :cond_51

    move-object v4, v2

    check-cast v4, Lfcc0;

    iget v5, v4, Lfcc0;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_51

    sub-int v5, v5, v16

    iput v5, v4, Lfcc0;->v:I

    goto :goto_31

    :cond_51
    new-instance v4, Lfcc0;

    invoke-direct {v4, v0, v2}, Lfcc0;-><init>(Ls1b0;Lmy9;)V

    :goto_31
    iget-object v0, v4, Lfcc0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v4, Lfcc0;->v:I

    if-eqz v5, :cond_53

    if-ne v5, v14, :cond_52

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_52
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    :goto_32
    const/4 v4, 0x0

    goto/16 :goto_37

    :cond_53
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lurj;

    move-object v0, v1

    check-cast v0, Lgcb0;

    sget-object v1, Ljcc0;->d1:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_54

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "fetcher results: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v5, v1, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    instance-of v1, v0, Lfcb0;

    if-eqz v1, :cond_55

    sget-object v0, Lbcc0;->a:Lbcc0;

    goto/16 :goto_35

    :cond_55
    instance-of v1, v0, Lecb0;

    if-eqz v1, :cond_57

    check-cast v0, Lecb0;

    iget-object v0, v0, Lecb0;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lke80;

    invoke-virtual {v15, v5}, Ljcc0;->E2(Lke80;)Labc0;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_56
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v0, Lccc0;

    invoke-direct {v0, v5, v6, v1}, Lccc0;-><init>(JLjava/util/ArrayList;)V

    goto :goto_35

    :cond_57
    instance-of v1, v0, Lccb0;

    if-eqz v1, :cond_59

    check-cast v0, Lccb0;

    iget-object v0, v0, Lccb0;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lke80;

    invoke-virtual {v15, v5}, Ljcc0;->E2(Lke80;)Labc0;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_58
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v0, Lccc0;

    invoke-direct {v0, v5, v6, v1}, Lccc0;-><init>(JLjava/util/ArrayList;)V

    goto :goto_35

    :cond_59
    instance-of v0, v0, Ldcb0;

    if-eqz v0, :cond_5b

    const/4 v0, 0x0

    :goto_35
    if-eqz v0, :cond_5a

    iput v14, v4, Lfcc0;->v:I

    invoke-interface {v12, v0, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5a

    move-object v4, v2

    goto :goto_37

    :cond_5a
    :goto_36
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_37

    :cond_5b
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_32

    :goto_37
    return-object v4

    :pswitch_16
    move v2, v10

    move-object v0, v1

    check-cast v0, Lc1c0;

    check-cast v12, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    check-cast v15, Lq0l;

    iget-object v1, v15, Lq0l;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v1

    instance-of v3, v1, Lr0c0;

    if-eqz v3, :cond_5c

    check-cast v1, Lr0c0;

    goto :goto_38

    :cond_5c
    const/4 v1, 0x0

    :goto_38
    if-eqz v1, :cond_5d

    iget-object v3, v0, Lc1c0;->i:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v1, Lr0c0;->t:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v6, La1c0;->d:La1c0;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v14

    iput-boolean v3, v1, Lr0c0;->u:Z

    new-instance v3, Lkc6;

    const/4 v6, 0x3

    invoke-direct {v3, v4, v5, v6}, Lkc6;-><init>(Ljava/util/ArrayList;Ljava/util/List;I)V

    invoke-static {v3, v14}, La0q;->s(Lkng;Z)Lmng;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmng;->c(Landroidx/recyclerview/widget/c;)V

    :cond_5d
    iget-object v1, v15, Lq0l;->C:Landroid/widget/TextView;

    iget-boolean v3, v0, Lc1c0;->h:Z

    if-eqz v3, :cond_5e

    move v3, v13

    goto :goto_39

    :cond_5e
    move v3, v2

    :goto_39
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v15, Lq0l;->B:Landroid/widget/TextView;

    iget-boolean v3, v0, Lc1c0;->g:Z

    if-eqz v3, :cond_5f

    move v3, v13

    goto :goto_3a

    :cond_5f
    move v3, v2

    :goto_3a
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v15, Lq0l;->z:Landroid/widget/TextView;

    iget-boolean v3, v0, Lc1c0;->e:Z

    if-eqz v3, :cond_60

    move v3, v13

    goto :goto_3b

    :cond_60
    move v3, v2

    :goto_3b
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v15, Lq0l;->A:Landroid/widget/TextView;

    iget-boolean v3, v0, Lc1c0;->f:Z

    if-eqz v3, :cond_61

    move v10, v13

    goto :goto_3c

    :cond_61
    move v10, v2

    :goto_3c
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v0, Lc1c0;->b:Z

    if-eqz v0, :cond_63

    iget-object v0, v12, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->P0:Lkpq;

    if-eqz v0, :cond_62

    move-object v4, v0

    goto :goto_3d

    :cond_62
    const/4 v4, 0x0

    :goto_3d
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzt80;

    iget-object v1, v15, Lq0l;->w:Lme/tango/feed/presentation/view/StoryProgressView;

    iput-object v1, v0, Lzt80;->h:Lme/tango/feed/presentation/view/StoryProgressView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_63
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v15, Lpsb0;

    iget-object v3, v15, Lpsb0;->c:Lwfx;

    instance-of v4, v2, Losb0;

    if-eqz v4, :cond_64

    move-object v4, v2

    check-cast v4, Losb0;

    iget v5, v4, Losb0;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_64

    sub-int v5, v5, v16

    iput v5, v4, Losb0;->v:I

    goto :goto_3e

    :cond_64
    new-instance v4, Losb0;

    invoke-direct {v4, v0, v2}, Losb0;-><init>(Ls1b0;Lmy9;)V

    :goto_3e
    iget-object v0, v4, Losb0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v4, Losb0;->v:I

    if-eqz v5, :cond_66

    if-ne v5, v14, :cond_65

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_43

    :cond_65
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_44

    :cond_66
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lpsb0;->f:Lwqs;

    invoke-virtual {v15, v0}, Lpsb0;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3f

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3f
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_67

    goto :goto_42

    :cond_67
    :try_start_1
    sget-object v0, Lpsb0;->f:Lwqs;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_68

    const-string v7, "Couldn\'t parse thread bucket config, applying default config"

    invoke-static {v6, v5, v0, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_40

    :catchall_0
    move-exception v0

    goto :goto_41

    :cond_68
    :goto_40
    new-instance v0, Lme/tango/utils/device/data/memory/ThreadBucketsMatcher$FailedToParseThreadBucketsConfigException;

    const-string v5, "custom"

    invoke-direct {v0, v5}, Lme/tango/utils/device/data/memory/ThreadBucketsMatcher$FailedToParseThreadBucketsConfigException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0, v1}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    const-string v0, "[\n    {\n        \"bucket_name\": \"coroutines-default\",\n        \"pattern\": \"^DefaultDispatcher-.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"coroutines-other\",\n        \"pattern\": \"^Dispatcher.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"okhttp-dispatcher\",\n        \"pattern\": \"OkHttp Dispatcher\",\n        \"type\": \"match\"\n    },\n    {\n        \"bucket_name\": \"okhttp-task-runner\",\n        \"pattern\": \"OkHttp TaskRunner\",\n        \"type\": \"match\"\n    },\n    {\n        \"bucket_name\": \"okhttp-connection-pool\",\n        \"pattern\": \"OkHttp ConnectionPool\",\n        \"type\": \"match\"\n    },\n    {\n        \"bucket_name\": \"okhttp-ongoing-request\",\n        \"pattern\": \"^OkHttp.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"okio-watchdog\",\n        \"pattern\": \"Okio Watchdog\",\n        \"type\": \"match\"\n    },\n    {\n        \"bucket_name\": \"okhttp-hls\",\n        \"pattern\": \"^hls-player-okhttp.*\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"rx\",\n        \"pattern\": \"^Rx.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"exoplayer-playback\",\n        \"pattern\": \"ExoPlayer:Playback\",\n        \"type\": \"match\"\n    },\n    {\n        \"bucket_name\": \"exoplayer-mediacodec-adapter\",\n        \"pattern\": \"^ExoPlayer:MediaCodecAsyncAdapter.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"exoplayer-mediacodec-queue\",\n        \"pattern\": \"^ExoPlayer:MediaCodecQueueingThread.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"mediacodec\",\n        \"pattern\": \"MediaCodec_looper\",\n        \"type\": \"match\"\n    },\n    {\n        \"bucket_name\": \"play-billing\",\n        \"pattern\": \"^PlayBillingLibrary-.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"firebase\",\n        \"pattern\": \"^Firebase.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"androidx-work-manager\",\n        \"pattern\": \"^WM.task-.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"androidx-work-manager\",\n        \"pattern\": \"^androidx.work-.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"luciq\",\n        \"pattern\": \"^LUCIQ.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"luciq\",\n        \"pattern\": \"^Luciq.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"fresco\",\n        \"pattern\": \"^Fresco.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"glide\",\n        \"pattern\": \"^glide-.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"intercom\",\n        \"pattern\": \"^Intercom.*\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"lottie\",\n        \"pattern\": \"^lottie-.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"shared-prefs\",\n        \"pattern\": \"^AsyncCommitSharedPreferences.*\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"shared-prefs\",\n        \"pattern\": \"^SharedPreferences.*\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"movie-player\",\n        \"pattern\": \"Movie Player\",\n        \"type\": \"match\"\n    },\n    {\n        \"bucket_name\": \"audio-player\",\n        \"pattern\": \"Audio Player\",\n        \"type\": \"match\"\n    },\n    {\n        \"bucket_name\": \"java-thread\",\n        \"pattern\": \"^Thread-.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"java-pool\",\n        \"pattern\": \"^pool-.+-thread-.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"tango\",\n        \"pattern\": \"^InitializationThread.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"tango\",\n        \"pattern\": \"^AdvancedAsyncLayoutInflater.+\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"tango\",\n        \"pattern\": \"JNILogger\",\n        \"type\": \"match\"\n    },\n    {\n        \"bucket_name\": \"tango\",\n        \"pattern\": \"^TangoLogger.*\",\n        \"type\": \"regex\"\n    },\n    {\n        \"bucket_name\": \"tango\",\n        \"pattern\": \"BigAnimationRender\",\n        \"type\": \"match\"\n    },\n    {\n        \"bucket_name\": \"tango\",\n        \"pattern\": \"^SessionRichFragmentFetcher.*\",\n        \"type\": \"regex\"\n    }\n]"

    invoke-virtual {v15, v0}, Lpsb0;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_42

    :goto_41
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_42
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6a

    sget-object v5, Lpsb0;->f:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_69

    const-string v8, "Couldn\'t parse default thread bucket config"

    invoke-static {v7, v6, v5, v8, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_69
    new-instance v5, Lme/tango/utils/device/data/memory/ThreadBucketsMatcher$FailedToParseThreadBucketsConfigException;

    const-string v6, "default"

    invoke-direct {v5, v6}, Lme/tango/utils/device/data/memory/ThreadBucketsMatcher$FailedToParseThreadBucketsConfigException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v5, v1}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6a
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_6b

    const/4 v0, 0x0

    :cond_6b
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_6c

    sget-object v0, Llqh;->a:Llqh;

    :cond_6c
    if-eqz v0, :cond_6d

    iput v14, v4, Losb0;->v:I

    invoke-interface {v12, v0, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6d

    move-object v4, v2

    goto :goto_44

    :cond_6d
    :goto_43
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v4

    :catch_1
    move-exception v0

    throw v0

    :pswitch_18
    move-object v0, v1

    check-cast v0, Lwgb0;

    check-cast v15, Lkw70;

    iget-object v1, v15, Lkw70;->u:Landroid/widget/ProgressBar;

    check-cast v12, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;

    sget-object v2, Lvgb0;->a:Lvgb0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    iget-object v0, v12, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;->p0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6e

    const-string v3, "startTelegramSignIn"

    const/4 v7, 0x0

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6e
    iget-object v0, v12, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;->q0:Lu20;

    iget-object v1, v12, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;->R0:Lq9z;

    if-eqz v1, :cond_6f

    goto :goto_45

    :cond_6f
    const/4 v1, 0x0

    :goto_45
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto/16 :goto_48

    :cond_70
    instance-of v2, v0, Logb0;

    if-eqz v2, :cond_71

    iget-object v1, v12, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbx30;

    if-eqz v1, :cond_79

    check-cast v0, Logb0;

    iget-boolean v0, v0, Logb0;->a:Z

    sget-object v2, Lwz30;->g:Lwz30;

    invoke-interface {v1, v2, v0}, Lbx30;->q(Lwz30;Z)V

    goto/16 :goto_48

    :cond_71
    sget-object v2, Lpgb0;->a:Lpgb0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {v1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    goto/16 :goto_48

    :cond_72
    sget-object v2, Lugb0;->a:Lugb0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto/16 :goto_48

    :cond_73
    sget-object v2, Ltgb0;->a:Ltgb0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-static {v1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_79

    const v1, 0x7f141871

    invoke-static {v1, v0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_48

    :cond_74
    sget-object v1, Lrgb0;->a:Lrgb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    iget-object v0, v12, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;->P0:Lkpq;

    if-eqz v0, :cond_75

    move-object v4, v0

    goto :goto_46

    :cond_75
    const/4 v4, 0x0

    :goto_46
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhro;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b0f2c

    invoke-static {v0, v1, v13}, Lhro;->b(ILandroidx/fragment/app/y;Z)V

    goto :goto_48

    :cond_76
    sget-object v1, Lsgb0;->a:Lsgb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_79

    const v1, 0x7f141888

    invoke-static {v1, v0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_48

    :cond_77
    sget-object v1, Lqgb0;->a:Lqgb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    iget-object v0, v12, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;->Q0:Lkpq;

    if-eqz v0, :cond_78

    move-object v4, v0

    goto :goto_47

    :cond_78
    const/4 v4, 0x0

    :goto_47
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfb;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    :cond_79
    :goto_48
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_49

    :cond_7a
    invoke-static {}, Ln5h;->c()V

    const/4 v4, 0x0

    :goto_49
    return-object v4

    :pswitch_19
    instance-of v3, v2, Lieb0;

    if-eqz v3, :cond_7b

    move-object v3, v2

    check-cast v3, Lieb0;

    iget v4, v3, Lieb0;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_7b

    sub-int v4, v4, v16

    iput v4, v3, Lieb0;->v:I

    goto :goto_4a

    :cond_7b
    new-instance v3, Lieb0;

    invoke-direct {v3, v0, v2}, Lieb0;-><init>(Ls1b0;Lmy9;)V

    :goto_4a
    iget-object v0, v3, Lieb0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lieb0;->v:I

    if-eqz v4, :cond_7e

    if-eq v4, v14, :cond_7d

    const/4 v5, 0x2

    if-ne v4, v5, :cond_7c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_7c
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_4e

    :cond_7d
    iget v13, v3, Lieb0;->x:I

    iget-object v1, v3, Lieb0;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_7e
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, Lurj;

    check-cast v1, Lmdb0;

    check-cast v15, Ljeb0;

    iput-object v0, v3, Lieb0;->w:Lurj;

    iput v13, v3, Lieb0;->x:I

    iput v14, v3, Lieb0;->v:I

    sget-object v4, Ljeb0;->B:Ljava/util/LinkedList;

    invoke-virtual {v15, v1, v3}, Ljeb0;->b(Lmdb0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7f

    goto :goto_4c

    :cond_7f
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_4b
    if-eqz v0, :cond_80

    const/4 v7, 0x0

    iput-object v7, v3, Lieb0;->w:Lurj;

    iput v13, v3, Lieb0;->x:I

    const/4 v5, 0x2

    iput v5, v3, Lieb0;->v:I

    invoke-interface {v1, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_80

    :goto_4c
    move-object v4, v2

    goto :goto_4e

    :cond_80
    :goto_4d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v4

    :pswitch_1a
    const/4 v7, 0x0

    check-cast v15, Lx6l;

    iget-object v3, v15, Lx6l;->a:Ljava/lang/Object;

    check-cast v3, Ljk40;

    instance-of v4, v2, Lscb0;

    if-eqz v4, :cond_81

    move-object v4, v2

    check-cast v4, Lscb0;

    iget v5, v4, Lscb0;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_81

    sub-int v5, v5, v16

    iput v5, v4, Lscb0;->v:I

    goto :goto_4f

    :cond_81
    new-instance v4, Lscb0;

    invoke-direct {v4, v0, v2}, Lscb0;-><init>(Ls1b0;Lmy9;)V

    :goto_4f
    iget-object v0, v4, Lscb0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v4, Lscb0;->v:I

    if-eqz v5, :cond_83

    if-ne v5, v14, :cond_82

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_52

    :cond_82
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_53

    :cond_83
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lurj;

    move-object v0, v1

    check-cast v0, Lrcb0;

    new-instance v1, Ltcb0;

    const v5, 0x7f1413c9

    invoke-interface {v3, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, v0, Lrcb0;->c:Z

    iget-object v7, v0, Lrcb0;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lrcb0;->b:Z

    if-eqz v6, :cond_84

    const v0, 0x7f1413c7

    invoke-interface {v3, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_51

    :cond_84
    if-eqz v0, :cond_85

    const v0, 0x7f1413c8

    goto :goto_50

    :cond_85
    const v0, 0x7f1413ad

    :goto_50
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v0, v6}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_51
    invoke-direct {v1, v5, v0}, Ltcb0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v14, v4, Lscb0;->v:I

    invoke-interface {v12, v1, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_86

    move-object v4, v2

    goto :goto_53

    :cond_86
    :goto_52
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v4

    :pswitch_1b
    move-object v0, v1

    check-cast v0, Lp410;

    check-cast v15, Ld7w;

    instance-of v0, v0, Ll410;

    if-eqz v0, :cond_88

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuq;

    invoke-virtual {v0}, Lyuq;->c()I

    move-result v0

    check-cast v12, Lsuq;

    new-instance v1, Ll54;

    const/16 v3, 0xd

    invoke-direct {v1, v0, v15, v3}, Ll54;-><init>(ILjava/lang/Object;I)V

    invoke-static {v12, v14, v1, v2}, Lytq;->b(Lsuq;ZLkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_87

    goto :goto_54

    :cond_87
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_54

    :cond_88
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v0

    :pswitch_1c
    move-object v0, v1

    check-cast v0, Lkotlin/Unit;

    check-cast v15, Ld7w;

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuq;

    invoke-virtual {v0}, Lyuq;->g()V

    check-cast v12, Lb2b0;

    iget-object v0, v12, Lb2b0;->e1:Llz60;

    invoke-virtual {v0}, Llz60;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
