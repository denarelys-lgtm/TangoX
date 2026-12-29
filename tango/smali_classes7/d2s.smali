.class public final Ld2s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld2s;->a:I

    iput-object p2, p0, Ld2s;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld2s;->c:Ljava/lang/Object;

    iput-object p4, p0, Ld2s;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lurj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p5, p0, Ld2s;->a:I

    iput-object p1, p0, Ld2s;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld2s;->c:Ljava/lang/Object;

    iput-object p4, p0, Ld2s;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ld2s;->d:Ljava/lang/Object;

    check-cast v0, Lnj10;

    iget-object v1, p0, Ld2s;->c:Ljava/lang/Object;

    check-cast v1, Laj10;

    instance-of v2, p1, Lhj10;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lhj10;

    iget v3, v2, Lhj10;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhj10;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhj10;

    invoke-direct {v2, p0, p1}, Lhj10;-><init>(Ld2s;Lmy9;)V

    :goto_0
    iget-object p1, v2, Lhj10;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lhj10;->v:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p0, v2, Lhj10;->x:I

    iget-object p2, v2, Lhj10;->z:Lpwy;

    iget-object v0, v2, Lhj10;->w:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget p0, v2, Lhj10;->A:I

    iget p2, v2, Lhj10;->x:I

    iget-object v4, v2, Lhj10;->z:Lpwy;

    iget-object v7, v2, Lhj10;->w:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v4

    move v4, p0

    move p0, p2

    move-object p2, v11

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ld2s;->b:Ljava/lang/Object;

    check-cast p0, Lurj;

    check-cast p2, Lpwy;

    sget-object p1, Lnj10;->R1:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "insertExclusivePostsBannerIfNeeded"

    invoke-static {v9, v4, p1, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-boolean p1, v1, Laj10;->b:Z

    const/4 v4, 0x0

    if-nez p1, :cond_10

    iget-object p1, v1, Laj10;->c:Lq9j;

    sget-object v9, Lq9j;->a:Lq9j;

    if-ne p1, v9, :cond_10

    iget-object p1, v0, Lnj10;->A1:Lfga0;

    iput-object p0, v2, Lhj10;->w:Lurj;

    iput-object p2, v2, Lhj10;->z:Lpwy;

    iput v4, v2, Lhj10;->x:I

    iput v4, v2, Lhj10;->A:I

    iput v7, v2, Lhj10;->v:I

    invoke-virtual {p1, v2}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v7, p0

    move p0, v4

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    move v4, p0

    move-object p0, v7

    goto/16 :goto_6

    :cond_7
    iget-object p1, v0, Lnj10;->C1:Lzs10;

    if-nez p1, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-boolean v9, p1, Lzs10;->b:Z

    if-nez v9, :cond_9

    goto :goto_2

    :cond_9
    iget-boolean v9, p1, Lzs10;->e:Z

    if-eqz v9, :cond_a

    goto :goto_2

    :cond_a
    iget-object p1, p1, Lzs10;->d:Lx0a0;

    sget-object v9, Lx0a0;->c:Lx0a0;

    if-ne p1, v9, :cond_11

    :goto_2
    iget-object p1, v0, Lnj10;->j1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvzi;

    iput-object v7, v2, Lhj10;->w:Lurj;

    iput-object p2, v2, Lhj10;->z:Lpwy;

    iput p0, v2, Lhj10;->x:I

    iput v4, v2, Lhj10;->A:I

    iput v6, v2, Lhj10;->v:I

    invoke-interface {p1, v2}, Lvzi;->L(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    goto :goto_8

    :cond_b
    move-object v0, v7

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lnj10;->R1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_f

    const-string v6, "insertExclusivePostsBannerIfNeeded: filterNotSubscribed is enabled"

    invoke-static {v4, v1, p1, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    iget-object p1, v1, Laj10;->d:Lg0j;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lg0j;->b:Ljava/lang/String;

    goto :goto_4

    :cond_d
    move-object p1, v8

    :goto_4
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    goto :goto_5

    :cond_e
    new-instance v4, Lh0j;

    new-instance v6, Loqx;

    iget-object v1, v1, Laj10;->d:Lg0j;

    iget-wide v9, v1, Lg0j;->a:J

    invoke-direct {v6, v9, v10}, Loqx;-><init>(J)V

    invoke-direct {v4, v6, p1}, Lh0j;-><init>(Loqx;Ljava/lang/String;)V

    new-instance p1, Lvi10;

    invoke-direct {p1, v4}, Lvi10;-><init>(Lh0j;)V

    sget-object v1, Luhb0;->a:Luhb0;

    new-instance v4, Ldc8;

    invoke-direct {v4, v8, p1}, Ldc8;-><init>(Lmy9;Ljava/lang/Object;)V

    invoke-static {p2, v1, v4}, Lhxy;->D(Lpwy;Luhb0;Lu9l;)Lpwy;

    move-result-object p2

    :cond_f
    :goto_5
    move-object v7, v0

    goto :goto_7

    :cond_10
    :goto_6
    move-object v7, p0

    move p0, v4

    :cond_11
    :goto_7
    iput-object v8, v2, Lhj10;->w:Lurj;

    iput-object v8, v2, Lhj10;->z:Lpwy;

    iput p0, v2, Lhj10;->x:I

    iput v5, v2, Lhj10;->v:I

    invoke-interface {v7, p2, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_12

    :goto_8
    return-object v3

    :cond_12
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lew10;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lew10;

    iget v1, v0, Lew10;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lew10;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lew10;

    invoke-direct {v0, p0, p1}, Lew10;-><init>(Ld2s;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lew10;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lew10;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ld2s;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    move-object v2, p2

    check-cast v2, Llv10;

    iget-object v5, v2, Llv10;->j:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Ld2s;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    check-cast p0, Lgw10;

    iget-object v2, v2, Llv10;->g:Lhw9;

    instance-of v5, v2, Lgv9;

    if-eqz v5, :cond_5

    iget-object p0, p0, Lgw10;->b:Lokh;

    iget-object p0, p0, Lokh;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string v2, ""

    const-string v3, "email_opt_in"

    invoke-virtual {p0, v3, v2}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_5
    instance-of p0, v2, Lfv9;

    if-eqz p0, :cond_6

    :goto_1
    iput v4, v0, Lew10;->v:I

    invoke-interface {p1, p2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ld2s;->c:Ljava/lang/Object;

    check-cast v0, Lw830;

    instance-of v1, p1, Lv830;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lv830;

    iget v2, v1, Lv830;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lv830;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, Lv830;

    invoke-direct {v1, p0, p1}, Lv830;-><init>(Ld2s;Lmy9;)V

    :goto_0
    iget-object p1, v1, Lv830;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lv830;->v:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ld2s;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lpwy;

    iget-object v3, v0, Lw830;->Z0:Lef80;

    iget-object p0, p0, Ld2s;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Lds20;

    const/4 v6, 0x4

    invoke-direct {v3, v0, p0, v5, v6}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v3}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    new-instance p2, Lu830;

    const/4 v3, 0x0

    invoke-direct {p2, v0, v5, v3}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p2}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    iput v4, v1, Lv830;->v:I

    invoke-interface {p1, p0, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ld2s;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Ld2s;->c:Ljava/lang/Object;

    check-cast v1, Llw30;

    instance-of v2, p1, Ljw30;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Ljw30;

    iget v3, v2, Ljw30;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljw30;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljw30;

    invoke-direct {v2, p0, p1}, Ljw30;-><init>(Ld2s;Lmy9;)V

    :goto_0
    iget-object p1, v2, Ljw30;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ljw30;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ld2s;->b:Ljava/lang/Object;

    check-cast p0, Lurj;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Llw30;->a:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const-string v7, "RegisterOrLoginFlowCreator"

    if-eqz v4, :cond_3

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Guest mode changed: previousUser: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " currentUser: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p2, v7, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "User Registered (Login Into New User)"

    invoke-static {v1, p2, v7, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p1, Lhw30;->a:Lhw30;

    goto :goto_1

    :cond_5
    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "User Logged In (Login Into Old User)"

    invoke-static {v1, p2, v7, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lhw30;->b:Lhw30;

    :goto_1
    iput v6, v2, Ljw30;->v:I

    invoke-interface {p0, p1, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    return-object v3

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ld150;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld150;

    iget v1, v0, Ld150;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld150;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld150;

    invoke-direct {v0, p0, p1}, Ld150;-><init>(Ld2s;Lmy9;)V

    :goto_0
    iget-object p1, v0, Ld150;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld150;->v:I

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

    iget-object p1, p0, Ld2s;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Integer;

    iget-object v2, p0, Ld2s;->c:Ljava/lang/Object;

    check-cast v2, Lr150;

    iget-object v2, v2, Lr150;->o:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object p0, p0, Ld2s;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "observeConversationState: conversationsIds="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " state="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v5, v2, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p2, :cond_4

    sget-object p0, Lu0a;->b:Le0i;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le0i;->q(I)Lu0a;

    move-result-object v4

    :cond_4
    iput v3, v0, Ld150;->v:I

    invoke-interface {p1, v4, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lbzg;

    iget-object p1, p0, Ld2s;->c:Ljava/lang/Object;

    check-cast p1, Lyit;

    iget-object v0, p1, Lyit;->a:Ljava/lang/String;

    iget-object v1, p0, Ld2s;->b:Ljava/lang/Object;

    check-cast v1, Lq860;

    iget-object v2, v1, Lq860;->k:Lef80;

    instance-of v3, p2, Lyyg;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_5

    instance-of v3, p2, Lvyg;

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    instance-of v3, p2, Lzyg;

    if-eqz v3, :cond_4

    new-instance p2, Llf5;

    invoke-direct {p2, v0, v4}, Llf5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, v1, Lq860;->j:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbjt;

    iget-object v2, p1, Lyit;->b:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lbjt;->e(Ljava/lang/String;)Lyit;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Lyit;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p2, v5

    :goto_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, v1, Lq860;->e:Lgyq;

    iget-object p0, p0, Ld2s;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0, v0}, Lgyq;->s(Ljava/lang/String;Ljava/lang/String;)Lscb;

    move-result-object p0

    instance-of p2, p0, Lrzg;

    if-eqz p2, :cond_2

    check-cast p0, Lrzg;

    goto :goto_1

    :cond_2
    move-object p0, v5

    :goto_1
    if-eqz p0, :cond_3

    iget-object p0, p0, Lrzg;->i:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const/16 p0, 0xff7

    invoke-static {p1, v5, p0}, Lyit;->a(Lyit;Ljava/lang/String;I)Lyit;

    move-result-object p0

    invoke-virtual {v1, p0}, Lq860;->a(Lyit;)V

    goto :goto_3

    :cond_4
    sget-object p0, Luyg;->a:Luyg;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Llf5;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Llf5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    :goto_2
    new-instance p0, Llf5;

    invoke-direct {p0, v0, v4}, Llf5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Ld2s;->d:Ljava/lang/Object;

    check-cast p1, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    check-cast p2, Lvd60;

    instance-of v0, p2, Lpd60;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpd60;

    iget-object v0, v0, Lpd60;->a:Lgi60;

    iget-object v2, v0, Lgi60;->a:Lve60;

    iget-object v0, v0, Lgi60;->c:Lypm;

    instance-of v2, v2, Lte60;

    if-eqz v2, :cond_0

    iget-object p2, p0, Ld2s;->b:Ljava/lang/Object;

    check-cast p2, Lro20;

    invoke-virtual {p2, v0, v1}, Lro20;->e(Lypm;Landroid/view/View;)V

    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    const p2, 0x7f140ade

    invoke-static {p0, p2}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->O3()Lop70;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lzo70;

    const/4 p2, 0x3

    invoke-direct {p1, p0, v0, v1, p2}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->W0:Lkpq;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmlw;

    invoke-virtual {p0, p2}, Lmlw;->a(Lvd60;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lhx00;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhx00;

    iget v1, v0, Lhx00;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhx00;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhx00;

    invoke-direct {v0, p0, p1}, Lhx00;-><init>(Ld2s;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lhx00;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhx00;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lhx00;->v:Lcbp;

    iget-object v2, v0, Lhx00;->u:Llz60;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ld2s;->b:Ljava/lang/Object;

    check-cast p1, Lix00;

    iget-object v2, p1, Lix00;->d:Llz60;

    iget-object p1, p1, Lix00;->c:Lcbp;

    iget-object v6, p0, Ld2s;->c:Ljava/lang/Object;

    check-cast v6, Lox8;

    iget-object p0, p0, Ld2s;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object v2, v0, Lhx00;->u:Llz60;

    iput-object p1, v0, Lhx00;->v:Lcbp;

    iput v4, v0, Lhx00;->y:I

    invoke-virtual {v6, p0, v0}, Lox8;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_1
    check-cast p1, Lvdy;

    invoke-virtual {p0, p1}, Lcbp;->c(Lvdy;)Ljava/lang/String;

    move-result-object p0

    iput-object v5, v0, Lhx00;->u:Llz60;

    iput-object v5, v0, Lhx00;->v:Lcbp;

    iput v3, v0, Lhx00;->y:I

    invoke-interface {v2, p0, v0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Lyfz;Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ld2s;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Ld2s;->b:Ljava/lang/Object;

    check-cast v4, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    iget-object v5, v4, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->T0:Lwqs;

    instance-of v6, v2, Lmdz;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lmdz;

    iget v7, v6, Lmdz;->w:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lmdz;->w:I

    goto :goto_0

    :cond_0
    new-instance v6, Lmdz;

    invoke-direct {v6, v0, v2}, Lmdz;-><init>(Ld2s;Lmy9;)V

    :goto_0
    iget-object v2, v6, Lmdz;->u:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lmdz;->w:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v9, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v1, Lqfz;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v1}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()V

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lhfz;

    const/4 v8, 0x6

    const-string v11, "state"

    if-eqz v2, :cond_7

    move-object v0, v1

    check-cast v0, Lhfz;

    iget-boolean v1, v0, Lhfz;->g:Z

    if-eqz v1, :cond_6

    iget-object v0, v0, Lhfz;->f:Ld3z;

    if-eqz v0, :cond_5

    sget-object v1, Lzj80;->a:[Lzj80;

    new-instance v1, Lme/tango/payment_flow_v2/presentation/status/StatusFragment;

    invoke-direct {v1}, Lme/tango/payment_flow_v2/presentation/status/StatusFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "SUCCESS_PARTIALLY"

    invoke-virtual {v2, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "partiallyInfo"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    invoke-virtual {v4, v1}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R3(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_5
    sget-object v0, Lzj80;->a:[Lzj80;

    new-instance v0, Lme/tango/payment_flow_v2/presentation/status/StatusFragment;

    invoke-direct {v0}, Lme/tango/payment_flow_v2/presentation/status/StatusFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "SUCCESS"

    invoke-virtual {v1, v11, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R3(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_6
    new-instance v0, Lxzx;

    invoke-direct {v0, v4, v8}, Lxzx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    goto/16 :goto_10

    :cond_7
    instance-of v2, v1, Lpfz;

    const/4 v12, 0x0

    if-eqz v2, :cond_b

    move-object v0, v1

    check-cast v0, Lpfz;

    iget-object v1, v0, Lpfz;->d:Lans;

    iget-object v2, v0, Lpfz;->e:Lans;

    iget-object v0, v0, Lpfz;->f:Ljava/util/List;

    sget-object v3, Lzj80;->a:[Lzj80;

    new-instance v3, Lme/tango/payment_flow_v2/presentation/status/StatusFragment;

    invoke-direct {v3}, Lme/tango/payment_flow_v2/presentation/status/StatusFragment;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "ERROR"

    invoke-virtual {v5, v11, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v0, Ljava/util/Collection;

    new-array v6, v12, [Lnj80;

    invoke-interface {v0, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    const-string v6, "buttons"

    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v5, "title"

    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "desc"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_a
    invoke-virtual {v4, v3}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R3(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_b
    instance-of v2, v1, Lvfz;

    if-eqz v2, :cond_c

    sget-object v0, Lzj80;->a:[Lzj80;

    new-instance v0, Lme/tango/payment_flow_v2/presentation/status/StatusFragment;

    invoke-direct {v0}, Lme/tango/payment_flow_v2/presentation/status/StatusFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "PENDING"

    invoke-virtual {v1, v11, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R3(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_c
    instance-of v2, v1, Lwfz;

    if-eqz v2, :cond_d

    sget-object v0, Lzj80;->a:[Lzj80;

    new-instance v0, Lme/tango/payment_flow_v2/presentation/status/StatusFragment;

    invoke-direct {v0}, Lme/tango/payment_flow_v2/presentation/status/StatusFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "PROCESSING"

    invoke-virtual {v1, v11, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R3(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_d
    instance-of v2, v1, Lsfz;

    const-string v11, "FLOW_SETTING"

    const-string v13, ""

    if-eqz v2, :cond_12

    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object v0

    iget-object v0, v0, Lfgz;->j1:Lliz;

    if-eqz v0, :cond_e

    iget-object v10, v0, Lliz;->c:Ljava/lang/String;

    :cond_e
    if-nez v10, :cond_f

    goto :goto_2

    :cond_f
    move-object v13, v10

    :goto_2
    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object v0

    iget-object v0, v0, Lfgz;->j1:Lliz;

    if-eqz v0, :cond_10

    iget v12, v0, Lliz;->e:I

    :cond_10
    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object v0

    iget-object v0, v0, Lfgz;->j1:Lliz;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lliz;->f:D

    goto :goto_3

    :cond_11
    const-wide/16 v0, 0x0

    :goto_3
    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object v2

    iget-object v2, v2, Lfgz;->m1:Lvvj;

    new-instance v3, Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;

    invoke-direct {v3}, Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "price"

    invoke-virtual {v5, v6, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "credits"

    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "discount"

    invoke-virtual {v5, v6, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v5, v11, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R3(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_12
    instance-of v2, v1, Ltfz;

    if-eqz v2, :cond_13

    new-instance v0, Lme/tango/payment_flow_v2/presentation/widget/OneClickPurchaseToastLoadingFragment;

    invoke-direct {v0}, Lme/tango/payment_flow_v2/presentation/widget/OneClickPurchaseToastLoadingFragment;-><init>()V

    invoke-virtual {v4, v0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R3(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_13
    instance-of v2, v1, Lufz;

    const-string v14, "initTransactionId"

    const-string v15, "pricePointId"

    if-eqz v2, :cond_14

    check-cast v1, Lufz;

    iget-object v1, v1, Lufz;->f:Ljava/lang/String;

    iget-object v0, v0, Ld2s;->d:Ljava/lang/Object;

    check-cast v0, Lgmi;

    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object v2

    iget-object v2, v2, Lfgz;->m1:Lvvj;

    new-instance v5, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;

    invoke-direct {v5}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;-><init>()V

    invoke-static {v15, v3, v14, v1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "BI_PARAMS"

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v11, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v5}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R3(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_14
    instance-of v0, v1, Ldfz;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Ldfz;

    new-instance v1, Lme/tango/payment_flow_v2/cards/presentation/AddCardFragment;

    invoke-direct {v1}, Lme/tango/payment_flow_v2/cards/presentation/AddCardFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Ldfz;->f:Lfiz;

    iget-object v0, v0, Lfiz;->a:Lpgz;

    iget-object v0, v0, Lpgz;->h:Lysx;

    iget-object v0, v0, Lysx;->e:Ljava/lang/String;

    const-string v5, "currency"

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v15, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v1}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R3(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_15
    instance-of v0, v1, Lofz;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Lofz;

    iget-object v1, v0, Lofz;->d:Ljava/lang/String;

    iget-object v0, v0, Lofz;->e:Ljava/lang/String;

    new-instance v2, Lme/tango/payment_flow_v2/cards/presentation/CardDeleteConfirmFragment;

    invoke-direct {v2}, Lme/tango/payment_flow_v2/cards/presentation/CardDeleteConfirmFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "cardToken"

    invoke-virtual {v3, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cardLast4"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v2}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R3(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_16
    instance-of v0, v1, Lxfz;

    const-string v2, "method"

    const-string v3, "url"

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Lxfz;

    iget-object v1, v0, Lxfz;->e:Ldc20;

    new-instance v5, Lme/tango/payment_flow_v2/presentation/WebFragment;

    invoke-direct {v5}, Lme/tango/payment_flow_v2/presentation/WebFragment;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v7, v1, Ldc20;->a:Ljava/lang/String;

    invoke-virtual {v6, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Ldc20;->b:Ljava/lang/String;

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "autoLogin"

    iget-boolean v1, v1, Ldc20;->c:Z

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "paymentType"

    iget-object v0, v0, Lxfz;->d:Lcjz;

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v5}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R3(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_17
    instance-of v0, v1, Lefz;

    if-eqz v0, :cond_22

    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object v0

    new-instance v15, Lctf0;

    check-cast v1, Lefz;

    iget-boolean v2, v1, Lefz;->i:Z

    iget-object v3, v1, Lefz;->e:Ljava/lang/String;

    iget-object v5, v1, Lefz;->f:Ljava/lang/String;

    iget-object v11, v1, Lefz;->g:Ljava/lang/String;

    iget-object v10, v1, Lefz;->h:Ljava/lang/String;

    move/from16 v20, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    invoke-direct/range {v15 .. v20}, Lctf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, Lef50;->R0:Lqe50;

    const-string v3, "pending_web_purchase_data"

    invoke-virtual {v0, v15, v3}, Lqe50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object v0

    iget-object v3, v1, Lefz;->d:Ljava/lang/String;

    iget-object v1, v1, Lefz;->f:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget v10, v10, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v10, 0x30

    const/16 v11, 0x20

    if-ne v10, v11, :cond_18

    move v10, v9

    goto :goto_4

    :cond_18
    move v10, v12

    :goto_4
    iget-object v0, v0, Lfgz;->W0:Le4x;

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    goto :goto_5

    :cond_19
    move-object v13, v3

    :goto_5
    const-string v3, "&"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3, v12, v8}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v12, "theme"

    const-string v13, "lang"

    if-eqz v8, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    const-string v15, "="

    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_1a

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1a

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    const/4 v15, 0x0

    const/16 v16, 0x3e

    move-object v3, v12

    const-string v12, "&"

    move-object v8, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v10, :cond_1c

    const-string v5, "dark"

    goto :goto_7

    :cond_1c
    const-string v5, "light"

    :goto_7
    invoke-virtual {v0, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1f

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1d

    goto :goto_8

    :cond_1d
    const/4 v3, 0x0

    :goto_8
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "initTransactionId="

    invoke-static {v5, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, "&"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1f

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v14, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1f
    :goto_9
    iget-object v0, v4, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->P0:Lwwh;

    if-eqz v0, :cond_20

    move-object v10, v0

    goto :goto_a

    :cond_20
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput v9, v6, Lmdz;->w:I

    invoke-virtual {v10, v0, v3, v2, v6}, Lwwh;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_21

    return-object v7

    :cond_21
    :goto_b
    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object v0

    invoke-virtual {v0}, Lfgz;->D2()V

    goto/16 :goto_10

    :cond_22
    instance-of v0, v1, Lgfz;

    if-eqz v0, :cond_24

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, Lopa0;->u(Landroid/view/View;)V

    :cond_23
    move-object v0, v1

    check-cast v0, Lgfz;

    iget-object v1, v0, Lgfz;->g:Lcc20;

    new-instance v5, Lme/tango/payment_flow_v2/cards/presentation/CardSecureProtocolFragment;

    invoke-direct {v5}, Lme/tango/payment_flow_v2/cards/presentation/CardSecureProtocolFragment;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v7, v1, Lcc20;->c:Ljava/lang/String;

    invoke-virtual {v6, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcc20;->d:Ljava/lang/String;

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcc20;->f:Ljava/util/Map;

    invoke-static {v2}, Lvot;->t(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-array v3, v12, [Lkotlin/Pair;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "data"

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "operationId"

    iget-object v1, v1, Lcc20;->b:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lgfz;->e:Lr920;

    iget-object v0, v0, Lr920;->a:Ljava/lang/String;

    invoke-virtual {v6, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v5}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R3(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_24
    instance-of v0, v1, Lrfz;

    if-eqz v0, :cond_25

    new-instance v0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;

    invoke-direct {v0}, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;-><init>()V

    invoke-virtual {v4, v0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R3(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_25
    instance-of v0, v1, Lmfz;

    if-eqz v0, :cond_26

    new-instance v0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodCvvInputFragment;

    invoke-direct {v0}, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodCvvInputFragment;-><init>()V

    invoke-virtual {v4, v0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R3(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_26
    instance-of v0, v1, Lffz;

    if-eqz v0, :cond_27

    new-instance v0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;

    invoke-direct {v0}, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;-><init>()V

    invoke-virtual {v4, v0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R3(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_27
    instance-of v0, v1, Lnfz;

    if-eqz v0, :cond_2f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v0, v4, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->Q0:Lrxo;

    if-eqz v0, :cond_28

    move-object v10, v0

    goto :goto_c

    :cond_28
    const/4 v10, 0x0

    :goto_c
    move-object v0, v1

    check-cast v0, Lnfz;

    iget-object v0, v0, Lnfz;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v10, Lrxo;->a:Lwqs;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f141e8f

    const-string v7, "android.intent.action.VIEW"

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v10, -0x468ec964

    if-eq v8, v10, :cond_29

    goto :goto_e

    :cond_29
    const-string v8, "intent"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v9}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/high16 v10, 0x10000

    invoke-virtual {v8, v0, v10}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v8

    if-eqz v8, :cond_2a

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_d

    :cond_2a
    move v9, v12

    :goto_d
    if-nez v9, :cond_2e

    const-string v8, "browser_fallback_url"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v8, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2b

    const-string v8, "Fail to open intent: "

    invoke-static {v8, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5, v3, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    invoke-static {v6, v2}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_f

    :cond_2c
    :goto_e
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_f

    :catch_1
    move-exception v0

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2d

    const-string v8, "Fail to open url: "

    invoke-static {v1, v8}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5, v3, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    invoke-static {v6, v2}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_2e
    :goto_f
    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object v0

    invoke-virtual {v0}, Lfgz;->D2()V

    goto/16 :goto_10

    :cond_2f
    instance-of v0, v1, Ljfz;

    if-eqz v0, :cond_32

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    if-nez v0, :cond_31

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_30

    const-string v3, "opening native crypto payment flow"

    const/4 v5, 0x0

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    new-instance v0, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    invoke-direct {v0}, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;-><init>()V

    invoke-virtual {v4, v0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R3(Landroidx/fragment/app/Fragment;)V

    goto :goto_10

    :cond_31
    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_34

    const-string v3, "native crypto payment flow is already opened. Skip"

    const/4 v5, 0x0

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_32
    instance-of v0, v1, Lkfz;

    const-string v2, "updating crypto data on native crypto payment flow screen. Skip"

    if-eqz v0, :cond_33

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_34

    const/4 v5, 0x0

    invoke-static {v3, v0, v1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_33
    sget-object v0, Lifz;->d:Lifz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_34

    const/4 v5, 0x0

    invoke-static {v3, v0, v1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_35
    const/4 v5, 0x0

    invoke-static {}, Ln5h;->c()V

    return-object v5
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Ld2s;->a:I

    const/16 v4, 0x8

    const v5, 0x7f14190f

    const/16 v6, 0xa

    sget-object v7, Lvg5;->a:Lvg5;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v12, 0x1

    iget-object v13, v0, Ld2s;->b:Ljava/lang/Object;

    iget-object v14, v0, Ld2s;->c:Ljava/lang/Object;

    iget-object v15, v0, Ld2s;->d:Ljava/lang/Object;

    const/high16 v16, -0x80000000

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v15, Ly030;

    check-cast v14, Ljava/util/ArrayList;

    instance-of v3, v2, Ly480;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ly480;

    iget v4, v3, Ly480;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_0

    sub-int v4, v4, v16

    iput v4, v3, Ly480;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Ly480;

    invoke-direct {v3, v0, v2}, Ly480;-><init>(Ld2s;Lmy9;)V

    :goto_0
    iget-object v0, v3, Ly480;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Ly480;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v12, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lawp;

    iget-object v1, v0, Lawp;->a:Ljava/util/List;

    iget-object v4, v0, Lawp;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v1, v5, :cond_4

    sget-object v0, Lz480;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v7, "Coins propositions count mismatch: expected="

    const-string v8, ", actual="

    invoke-static {v6, v4, v7, v8}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v1, v0, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Llqh;->a:Llqh;

    invoke-static {v15, v0}, Lz480;->a(Ly030;Ljava/util/List;)Lc580;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v14, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu030;

    check-cast v0, Lm88;

    if-nez v0, :cond_5

    move-object v6, v11

    goto :goto_2

    :cond_5
    new-instance v6, Lh380;

    invoke-interface {v0}, Lq920;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v7}, Lh380;-><init>(Lm88;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v15, v0}, Lz480;->a(Ly030;Ljava/util/List;)Lc580;

    move-result-object v0

    :goto_3
    iput v12, v3, Ly480;->v:I

    invoke-interface {v13, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    move-object v11, v2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v11

    :pswitch_0
    invoke-direct {v0, v2, v1}, Ld2s;->m(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v2, v1}, Ld2s;->l(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0, v2, v1}, Ld2s;->k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0, v2, v1}, Ld2s;->j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0, v2, v1}, Ld2s;->i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v0, v2, v1}, Ld2s;->h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    instance-of v3, v2, Lbt10;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lbt10;

    iget v4, v3, Lbt10;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_8

    sub-int v4, v4, v16

    iput v4, v3, Lbt10;->v:I

    goto :goto_6

    :cond_8
    new-instance v3, Lbt10;

    invoke-direct {v3, v0, v2}, Lbt10;-><init>(Ld2s;Lmy9;)V

    :goto_6
    iget-object v0, v3, Lbt10;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lbt10;->v:I

    if-eqz v4, :cond_b

    if-eq v4, v12, :cond_a

    if-ne v4, v8, :cond_9

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    iget v9, v3, Lbt10;->x:I

    iget-object v1, v3, Lbt10;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Lurj;

    check-cast v1, Lkotlin/Unit;

    check-cast v14, Lft10;

    check-cast v15, Ljava/lang/String;

    iput-object v0, v3, Lbt10;->w:Lurj;

    iput v9, v3, Lbt10;->x:I

    iput v12, v3, Lbt10;->v:I

    sget-object v1, Lft10;->d:Lwqs;

    invoke-virtual {v14, v15, v3}, Lft10;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    :goto_7
    iput-object v11, v3, Lbt10;->w:Lurj;

    iput v9, v3, Lbt10;->x:I

    iput v8, v3, Lbt10;->v:I

    invoke-interface {v1, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :goto_8
    move-object v11, v2

    goto :goto_a

    :cond_d
    :goto_9
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v11

    :pswitch_7
    move-object v5, v14

    check-cast v5, Lnj10;

    instance-of v3, v2, Lij10;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Lij10;

    iget v4, v3, Lij10;->v:I

    and-int v6, v4, v16

    if-eqz v6, :cond_e

    sub-int v4, v4, v16

    iput v4, v3, Lij10;->v:I

    :goto_b
    move-object v6, v3

    goto :goto_c

    :cond_e
    new-instance v3, Lij10;

    invoke-direct {v3, v0, v2}, Lij10;-><init>(Ld2s;Lmy9;)V

    goto :goto_b

    :goto_c
    iget-object v0, v6, Lij10;->u:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v2, v6, Lij10;->v:I

    if-eqz v2, :cond_10

    if-ne v2, v12, :cond_f

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v8, v1

    check-cast v8, Lpwy;

    iget-object v0, v5, Lnj10;->P1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    new-instance v0, Lp510;

    move-object v4, v15

    check-cast v4, Lul5;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lp510;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    iput v12, v6, Lij10;->v:I

    invoke-interface {v13, v0, v6}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    move-object v11, v7

    goto :goto_e

    :cond_11
    :goto_d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v11

    :pswitch_8
    invoke-direct {v0, v2, v1}, Ld2s;->g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1, v2}, Ld2s;->f(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v1, Lkotlin/Unit;

    invoke-virtual {v0, v2}, Ld2s;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, v1

    check-cast v0, Lvp00;

    check-cast v13, Lup00;

    check-cast v14, Landroid/content/Context;

    if-eqz v0, :cond_15

    iget-object v1, v13, Lup00;->a:Lkpq;

    if-eqz v1, :cond_12

    goto :goto_f

    :cond_12
    move-object v1, v11

    :goto_f
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    iget-object v2, v13, Lup00;->b:Lkpq;

    if-eqz v2, :cond_13

    move-object v11, v2

    :cond_13
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhs60;

    sget-object v17, Lds10;->g1:Lds10;

    const v3, 0x7f1414d4

    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lah5;

    invoke-direct {v4, v3, v7}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    iget-object v3, v0, Lvp00;->a:Ly110;

    iget v3, v3, Ly110;->a:I

    iget-object v0, v0, Lvp00;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly110;

    invoke-static {v6, v14}, Llcb;->B(Ly110;Landroid/content/Context;)Lhq7;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_14
    new-instance v16, Lgs60;

    const/16 v22, 0x60

    move/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v22}, Lgs60;-><init>(Lds10;Ljava/lang/String;Lah5;ILjava/util/ArrayList;I)V

    move-object/from16 v0, v16

    check-cast v15, Lyp00;

    new-instance v3, Laf00;

    const/16 v4, 0x9

    invoke-direct {v3, v15, v4}, Laf00;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0, v3}, Lhez;->v(Ln750;Lhs60;Lgs60;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_15
    invoke-static {}, Ln5h;->c()V

    :goto_11
    return-object v11

    :pswitch_c
    instance-of v3, v2, Lsn00;

    if-eqz v3, :cond_16

    move-object v3, v2

    check-cast v3, Lsn00;

    iget v4, v3, Lsn00;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_16

    sub-int v4, v4, v16

    iput v4, v3, Lsn00;->v:I

    goto :goto_12

    :cond_16
    new-instance v3, Lsn00;

    invoke-direct {v3, v0, v2}, Lsn00;-><init>(Ld2s;Lmy9;)V

    :goto_12
    iget-object v0, v3, Lsn00;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lsn00;->v:I

    if-eqz v4, :cond_19

    if-eq v4, v12, :cond_18

    if-ne v4, v8, :cond_17

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_17
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_18
    iget v9, v3, Lsn00;->x:I

    iget-object v1, v3, Lsn00;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_19
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Lurj;

    check-cast v1, Lyj80;

    check-cast v14, Lun00;

    check-cast v15, Lr7j;

    invoke-interface {v15}, Lr7j;->f()Ld5j;

    move-result-object v4

    iget-object v4, v4, Ld5j;->b:Lm7j;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lm7j;->a:Ljava/lang/String;

    goto :goto_13

    :cond_1a
    move-object v4, v11

    :goto_13
    iput-object v0, v3, Lsn00;->w:Lurj;

    iput v9, v3, Lsn00;->x:I

    iput v12, v3, Lsn00;->v:I

    sget-object v5, Lun00;->E2:Lwqs;

    if-nez v4, :cond_1c

    :cond_1b
    :goto_14
    move-object v6, v11

    goto :goto_16

    :cond_1c
    iget-boolean v5, v1, Lyj80;->b:Z

    if-eqz v5, :cond_1b

    iget-boolean v1, v1, Lyj80;->d:Z

    if-eqz v1, :cond_1d

    goto :goto_14

    :cond_1d
    iget-object v1, v14, Lun00;->b1:Lq4s;

    check-cast v1, Lu4s;

    invoke-virtual {v1, v4}, Lu4s;->d(Ljava/lang/String;)Lvx80;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v4, v1, Lvx80;->r:Lgi90;

    if-eqz v4, :cond_1b

    iget-boolean v4, v4, Lgi90;->a:Z

    if-ne v4, v12, :cond_1b

    iget-object v4, v1, Lvx80;->i:Ljava/lang/String;

    invoke-virtual {v1}, Lvx80;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_1f

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_15

    :cond_1e
    const-string v6, "NO_URL"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    :cond_1f
    :goto_15
    move-object v4, v11

    :cond_20
    new-instance v6, Lhpr;

    invoke-direct {v6, v4, v5, v1}, Lhpr;-><init>(Ljava/lang/String;Ljava/lang/String;Lvx80;)V

    :goto_16
    if-ne v6, v2, :cond_21

    goto :goto_18

    :cond_21
    move-object v1, v0

    move-object v0, v6

    :goto_17
    iput-object v11, v3, Lsn00;->w:Lurj;

    iput v9, v3, Lsn00;->x:I

    iput v8, v3, Lsn00;->v:I

    invoke-interface {v1, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    :goto_18
    move-object v11, v2

    goto :goto_1a

    :cond_22
    :goto_19
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v11

    :pswitch_d
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Lr7j;

    check-cast v13, Lun00;

    iget-object v0, v13, Lun00;->p2:Lr7j;

    iget-object v1, v13, Lun00;->g1:Lp8l;

    check-cast v14, Lr7j;

    if-ne v0, v14, :cond_23

    invoke-virtual {v1, v15}, Lp8l;->q1(Lr7j;)V

    invoke-virtual {v1, v15}, Lp8l;->m1(Lr7j;)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    instance-of v3, v2, Lje00;

    if-eqz v3, :cond_24

    move-object v3, v2

    check-cast v3, Lje00;

    iget v4, v3, Lje00;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_24

    sub-int v4, v4, v16

    iput v4, v3, Lje00;->v:I

    goto :goto_1b

    :cond_24
    new-instance v3, Lje00;

    invoke-direct {v3, v0, v2}, Lje00;-><init>(Ld2s;Lmy9;)V

    :goto_1b
    iget-object v0, v3, Lje00;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lje00;->v:I

    if-eqz v4, :cond_26

    if-ne v4, v12, :cond_25

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_25
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_26
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lqo90;

    new-instance v1, Lsd00;

    check-cast v14, Lvd00;

    check-cast v15, Ltd90;

    invoke-direct {v1, v14, v15, v0}, Lsd00;-><init>(Lvd00;Ltd90;Lqo90;)V

    iput v12, v3, Lje00;->v:I

    invoke-interface {v13, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    move-object v11, v2

    goto :goto_1d

    :cond_27
    :goto_1c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v11

    :pswitch_f
    check-cast v14, Lo030;

    instance-of v3, v2, Lj000;

    if-eqz v3, :cond_28

    move-object v3, v2

    check-cast v3, Lj000;

    iget v4, v3, Lj000;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_28

    sub-int v4, v4, v16

    iput v4, v3, Lj000;->v:I

    goto :goto_1e

    :cond_28
    new-instance v3, Lj000;

    invoke-direct {v3, v0, v2}, Lj000;-><init>(Ld2s;Lmy9;)V

    :goto_1e
    iget-object v0, v3, Lj000;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lj000;->v:I

    if-eqz v4, :cond_2c

    if-eq v4, v12, :cond_2a

    if-ne v4, v8, :cond_29

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_29
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_2a
    iget-wide v4, v3, Lj000;->B:J

    iget v1, v3, Lj000;->A:I

    iget v9, v3, Lj000;->x:I

    iget-object v6, v3, Lj000;->z:Lm88;

    iget-object v7, v3, Lj000;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_2b
    move-wide/from16 v16, v4

    move-object/from16 v24, v6

    goto :goto_20

    :cond_2c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v13

    check-cast v7, Lurj;

    move-object v6, v1

    check-cast v6, Lm88;

    if-eqz v6, :cond_2f

    iget-wide v0, v14, Lo030;->f:J

    iget-wide v4, v14, Lo030;->g:J

    cmp-long v0, v0, v4

    if-ltz v0, :cond_2d

    move v1, v12

    goto :goto_1f

    :cond_2d
    move v1, v9

    :goto_1f
    sget-object v0, Lwp40;->b:Lqp40;

    iget-wide v4, v14, Lo030;->a:J

    check-cast v15, Lm000;

    iput-object v7, v3, Lj000;->w:Lurj;

    iput-object v6, v3, Lj000;->z:Lm88;

    iput v9, v3, Lj000;->x:I

    iput v1, v3, Lj000;->A:I

    iput-wide v4, v3, Lj000;->B:J

    iput v12, v3, Lj000;->v:I

    sget-object v0, Lm000;->d:Lwqs;

    invoke-virtual {v15, v14, v1, v3}, Lm000;->c(Lo030;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    goto :goto_24

    :goto_20
    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    if-eqz v1, :cond_2e

    iget-object v0, v14, Lo030;->e:Ljava/lang/String;

    :goto_21
    move-object/from16 v23, v0

    goto :goto_22

    :cond_2e
    iget-object v0, v14, Lo030;->d:Ljava/lang/String;

    goto :goto_21

    :goto_22
    iget-wide v0, v14, Lo030;->f:J

    iget-wide v4, v14, Lo030;->g:J

    new-instance v15, Ld000;

    move-wide/from16 v19, v0

    move-wide/from16 v21, v4

    invoke-direct/range {v15 .. v24}, Ld000;-><init>(JLjava/lang/String;JJLjava/lang/String;Lm88;)V

    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_23

    :cond_2f
    sget-object v0, Lm000;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_30

    const-string v5, "Can\'t parse propositions"

    invoke-static {v4, v1, v0, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Can\'t parse coins proposition"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v15, Lsp40;

    invoke-direct {v15, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_23
    new-instance v0, Lwp40;

    invoke-direct {v0, v15}, Lwp40;-><init>(Ljava/lang/Object;)V

    iput-object v11, v3, Lj000;->w:Lurj;

    iput-object v11, v3, Lj000;->z:Lm88;

    iput v9, v3, Lj000;->x:I

    iput v8, v3, Lj000;->v:I

    invoke-interface {v7, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    :goto_24
    move-object v11, v2

    goto :goto_26

    :cond_31
    :goto_25
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v11

    :pswitch_10
    check-cast v1, Lyfz;

    invoke-virtual {v0, v1, v2}, Ld2s;->c(Lyfz;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, v1

    check-cast v0, Ln8z;

    check-cast v14, Landroid/app/Activity;

    check-cast v13, Lm8z;

    sget-object v1, Ln8z;->b:Ln8z;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v0, v13, Lm8z;->a:Lkpq;

    if-eqz v0, :cond_32

    move-object v11, v0

    :cond_32
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    sget-object v1, Lds10;->h0:Lds10;

    invoke-static {v0, v1}, Lhez;->t(Ln750;Lds10;)V

    goto :goto_29

    :cond_33
    sget-object v1, Ln8z;->c:Ln8z;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    instance-of v0, v14, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_34

    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    goto :goto_27

    :cond_34
    move-object v14, v11

    :goto_27
    if-eqz v14, :cond_39

    iget-object v0, v13, Lm8z;->b:Lkpq;

    if-eqz v0, :cond_35

    move-object v11, v0

    :cond_35
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_29

    :cond_36
    new-instance v0, Lme/tango/passcode/presentation/PasscodeSetupBottomSheet;

    invoke-direct {v0}, Lme/tango/passcode/presentation/PasscodeSetupBottomSheet;-><init>()V

    invoke-virtual {v14}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "PasscodeSetupBottomSheet"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_29

    :cond_37
    sget-object v1, Ln8z;->a:Ln8z;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v14, :cond_39

    check-cast v15, Lcnt;

    iget-object v0, v13, Lm8z;->b:Lkpq;

    if-eqz v0, :cond_38

    goto :goto_28

    :cond_38
    move-object v0, v11

    :goto_28
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/passcode/presentation/PasscodeSetActivity;->j:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/passcode/presentation/PasscodeSetActivity;

    invoke-direct {v0, v14, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "mode"

    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v15, v0, v11}, Lcnt;->a(Ljava/lang/Object;Lnlv;)V

    :cond_39
    :goto_29
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2a

    :cond_3a
    invoke-static {}, Ln5h;->c()V

    :goto_2a
    return-object v11

    :pswitch_12
    move-object v0, v1

    check-cast v0, Lb6z;

    check-cast v13, La6z;

    check-cast v14, Landroid/content/Context;

    if-eqz v0, :cond_3e

    iget-object v1, v13, La6z;->a:Lkpq;

    if-eqz v1, :cond_3b

    goto :goto_2b

    :cond_3b
    move-object v1, v11

    :goto_2b
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    iget-object v2, v13, La6z;->b:Lkpq;

    if-eqz v2, :cond_3c

    move-object v11, v2

    :cond_3c
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhs60;

    sget-object v17, Lds10;->m0:Lds10;

    const v3, 0x7f14138b

    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lah5;

    invoke-direct {v4, v3, v7}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    iget-object v3, v0, Lb6z;->a:Lj23;

    iget v3, v3, Lj23;->a:I

    iget-object v0, v0, Lb6z;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj23;

    new-instance v7, Lhq7;

    iget v8, v6, Lj23;->a:I

    invoke-static {v6, v14}, Lc6z;->A(Lj23;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lhq7;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3d
    new-instance v16, Lgs60;

    const/16 v22, 0x60

    move/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v22}, Lgs60;-><init>(Lds10;Ljava/lang/String;Lah5;ILjava/util/ArrayList;I)V

    move-object/from16 v0, v16

    check-cast v15, Lf6z;

    new-instance v3, Lu9x;

    const/16 v4, 0xd

    invoke-direct {v3, v15, v4}, Lu9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0, v3}, Lhez;->v(Ln750;Lhs60;Lgs60;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2d

    :cond_3e
    invoke-static {}, Ln5h;->c()V

    :goto_2d
    return-object v11

    :pswitch_13
    move-object v0, v1

    check-cast v0, Lzmx;

    check-cast v13, Lymx;

    check-cast v14, Landroid/content/Context;

    sget-object v1, Lzmx;->a:Lzmx;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v13, Lymx;->a:Lkpq;

    if-eqz v0, :cond_3f

    goto :goto_2e

    :cond_3f
    move-object v0, v11

    :goto_2e
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln750;

    iget-object v0, v13, Lymx;->b:Lkpq;

    if-eqz v0, :cond_40

    move-object v11, v0

    :cond_40
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhs60;

    new-instance v16, Lds60;

    sget-object v17, Lds10;->p:Lds10;

    const v0, 0x7f1412bc

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f1412bb

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f1412ba

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lah5;

    invoke-direct {v3, v0, v7}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const v0, 0x7f14038c

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lah5;

    new-instance v5, Lwg5;

    const v6, 0x7f0606ed

    invoke-direct {v5, v6}, Lwg5;-><init>(I)V

    invoke-direct {v4, v0, v5}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const/16 v22, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v22}, Lds60;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;)V

    check-cast v15, Lanx;

    new-instance v4, Lu9x;

    const/4 v0, 0x4

    invoke-direct {v4, v15, v0}, Lu9x;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object/from16 v3, v16

    invoke-static/range {v1 .. v6}, Lhez;->u(Ln750;Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2f

    :cond_41
    invoke-static {}, Ln5h;->c()V

    :goto_2f
    return-object v11

    :pswitch_14
    move-object v0, v1

    check-cast v0, Lxex;

    check-cast v14, Landroid/content/Context;

    check-cast v13, Lwex;

    if-eqz v0, :cond_44

    iget-object v1, v13, Lwex;->a:Lkpq;

    if-eqz v1, :cond_42

    goto :goto_30

    :cond_42
    move-object v1, v11

    :goto_30
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    iget-object v2, v13, Lwex;->b:Lkpq;

    if-eqz v2, :cond_43

    move-object v11, v2

    :cond_43
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhs60;

    new-instance v16, Les60;

    sget-object v17, Lds10;->z1:Lds10;

    const v3, 0x7f1419d2

    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lah5;

    invoke-direct {v4, v3, v7}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    iget-object v3, v0, Lxex;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lxex;->b:Ljava/util/ArrayList;

    move-object/from16 v21, v0

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v21}, Les60;-><init>(Lds10;Ljava/lang/String;Lah5;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v0, v16

    new-instance v3, Lyzw;

    check-cast v15, Lzex;

    const/4 v4, 0x5

    invoke-direct {v3, v15, v4}, Lyzw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lbqv;

    invoke-direct {v4, v2, v0, v3, v9}, Lbqv;-><init>(Lhs60;Landroid/os/Parcelable;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4}, Ln750;->a(Ll750;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_31

    :cond_44
    invoke-static {}, Ln5h;->c()V

    :goto_31
    return-object v11

    :pswitch_15
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ljtc0;

    iget-object v0, v13, Ljtc0;->d:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lal50;

    invoke-interface {v0}, Lal50;->getKey()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v14, Ltm70;

    iget-object v0, v14, Ltm70;->c:Ldm70;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_45
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v14, v1}, Ltm70;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_46
    check-cast v15, Li6w;

    iget-object v0, v15, Lqox;->a:[J

    array-length v1, v0

    sub-int/2addr v1, v8

    if-ltz v1, :cond_4a

    move v3, v9

    :goto_33
    aget-wide v5, v0, v3

    not-long v7, v5

    const/4 v10, 0x7

    shl-long/2addr v7, v10

    and-long/2addr v7, v5

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v10

    cmp-long v7, v7, v10

    if-eqz v7, :cond_49

    sub-int v7, v3, v1

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v9

    :goto_34
    if-ge v8, v7, :cond_48

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_47

    shl-int/lit8 v10, v3, 0x3

    add-int/2addr v10, v8

    iget-object v11, v15, Lqox;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v12, v15, Lqox;->c:[F

    aget v12, v12, v10

    check-cast v11, Lkotlin/Pair;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_47

    invoke-virtual {v15, v10}, Li6w;->e(I)V

    :cond_47
    shr-long/2addr v5, v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_34

    :cond_48
    if-ne v7, v4, :cond_4a

    :cond_49
    if-eq v3, v1, :cond_4a

    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_4a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object v0, v1

    check-cast v0, Lezq;

    check-cast v13, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;

    check-cast v14, Lf20;

    check-cast v15, Lrhl;

    sget-object v1, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->r:Lwqs;

    iget-object v1, v14, Lf20;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageButton;

    iget-boolean v2, v0, Lezq;->a:Z

    if-eqz v2, :cond_4b

    move v2, v9

    goto :goto_35

    :cond_4b
    move v2, v4

    :goto_35
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v14, Lf20;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-boolean v0, v0, Lezq;->b:Z

    if-eqz v0, :cond_4c

    move v4, v9

    :cond_4c
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lw0w;

    invoke-direct {v0, v13, v15, v12}, Lw0w;-><init>(Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;Lrhl;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v14, Ljp40;

    instance-of v3, v2, Lhzv;

    if-eqz v3, :cond_4d

    move-object v3, v2

    check-cast v3, Lhzv;

    iget v4, v3, Lhzv;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_4d

    sub-int v4, v4, v16

    iput v4, v3, Lhzv;->v:I

    goto :goto_36

    :cond_4d
    new-instance v3, Lhzv;

    invoke-direct {v3, v0, v2}, Lhzv;-><init>(Ld2s;Lmy9;)V

    :goto_36
    iget-object v0, v3, Lhzv;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lhzv;->v:I

    if-eqz v4, :cond_4f

    if-ne v4, v12, :cond_4e

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_4e
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_4f
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lnc90;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_54

    if-eq v0, v12, :cond_53

    if-ne v0, v8, :cond_52

    check-cast v15, Lmzv;

    iget-boolean v0, v15, Lmzv;->s1:Z

    if-eqz v0, :cond_51

    iget-object v0, v15, Lmzv;->e1:Lzlx;

    iget-object v0, v0, Lzlx;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "tango.nsfw.broadcaster.pips.enabled"

    invoke-interface {v0, v1, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lzlx;->c:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_50

    const-string v6, "isNsfwForBroadcasterPipsEnabled: "

    invoke-static {v6, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v1, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    if-nez v0, :cond_51

    new-instance v0, Ltrf0;

    invoke-direct {v0, v14}, Ltrf0;-><init>(Ljp40;)V

    goto :goto_37

    :cond_51
    new-instance v0, Lsrf0;

    invoke-direct {v0, v14}, Lsrf0;-><init>(Ljp40;)V

    goto :goto_37

    :cond_52
    invoke-static {}, Ln5h;->c()V

    goto :goto_39

    :cond_53
    new-instance v0, Lrrf0;

    invoke-direct {v0, v14}, Lrrf0;-><init>(Ljp40;)V

    goto :goto_37

    :cond_54
    new-instance v0, Ltrf0;

    invoke-direct {v0, v14}, Ltrf0;-><init>(Ljp40;)V

    :goto_37
    iput v12, v3, Lhzv;->v:I

    invoke-interface {v13, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_55

    move-object v11, v2

    goto :goto_39

    :cond_55
    :goto_38
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v11

    :pswitch_18
    move-object v0, v1

    check-cast v0, Lbcv;

    check-cast v13, Lacv;

    check-cast v14, Landroid/content/Context;

    if-eqz v0, :cond_59

    iget-object v1, v13, Lacv;->a:Lkpq;

    if-eqz v1, :cond_56

    goto :goto_3a

    :cond_56
    move-object v1, v11

    :goto_3a
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    iget-object v2, v13, Lacv;->b:Lkpq;

    if-eqz v2, :cond_57

    move-object v11, v2

    :cond_57
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhs60;

    sget-object v17, Lds10;->h1:Lds10;

    const v3, 0x7f141108

    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lah5;

    invoke-direct {v4, v3, v7}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    iget-object v3, v0, Lbcv;->a:Ly110;

    iget v3, v3, Ly110;->a:I

    iget-object v0, v0, Lbcv;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly110;

    invoke-static {v6, v14}, Llcb;->B(Ly110;Landroid/content/Context;)Lhq7;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_58
    new-instance v16, Lgs60;

    const/16 v22, 0x60

    move/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v22}, Lgs60;-><init>(Lds10;Ljava/lang/String;Lah5;ILjava/util/ArrayList;I)V

    move-object/from16 v0, v16

    check-cast v15, Lfcv;

    new-instance v3, Lqbt;

    const/16 v4, 0x10

    invoke-direct {v3, v15, v4}, Lqbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0, v3}, Lhez;->v(Ln750;Lhs60;Lgs60;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3c

    :cond_59
    invoke-static {}, Ln5h;->c()V

    :goto_3c
    return-object v11

    :pswitch_19
    check-cast v14, Lhpu;

    instance-of v3, v2, Lepu;

    if-eqz v3, :cond_5a

    move-object v3, v2

    check-cast v3, Lepu;

    iget v4, v3, Lepu;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_5a

    sub-int v4, v4, v16

    iput v4, v3, Lepu;->v:I

    goto :goto_3d

    :cond_5a
    new-instance v3, Lepu;

    invoke-direct {v3, v0, v2}, Lepu;-><init>(Ld2s;Lmy9;)V

    :goto_3d
    iget-object v0, v3, Lepu;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lepu;->v:I

    if-eqz v4, :cond_5d

    if-eq v4, v12, :cond_5c

    if-ne v4, v8, :cond_5b

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_40

    :cond_5b
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_41

    :cond_5c
    iget v9, v3, Lepu;->x:I

    iget-object v1, v3, Lepu;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_5d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Lurj;

    check-cast v1, Lpwy;

    invoke-virtual {v14}, Lhpu;->D2()Lsnu;

    move-result-object v4

    iget-object v4, v4, Lsnu;->a:Lnpu;

    instance-of v4, v4, Lkpu;

    if-eqz v4, :cond_60

    iget-object v4, v14, Lhpu;->a1:Lseb;

    invoke-virtual {v14}, Lhpu;->D2()Lsnu;

    move-result-object v5

    iget-object v5, v5, Lsnu;->h:Ljava/util/ArrayList;

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_5e

    invoke-static {v15}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    :cond_5e
    iput-object v0, v3, Lepu;->w:Lurj;

    iput v9, v3, Lepu;->x:I

    iput v12, v3, Lepu;->v:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v2, :cond_5f

    goto :goto_3f

    :cond_5f
    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    :goto_3e
    check-cast v0, Lpwy;

    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    :cond_60
    new-instance v4, Ldpu;

    const/4 v5, 0x3

    invoke-direct {v4, v14, v11, v5}, Ldpu;-><init>(Lhpu;Lmy9;I)V

    invoke-static {v1, v4}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v1

    iput-object v11, v3, Lepu;->w:Lurj;

    iput v9, v3, Lepu;->x:I

    iput v8, v3, Lepu;->v:I

    invoke-interface {v0, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_61

    :goto_3f
    move-object v11, v2

    goto :goto_41

    :cond_61
    :goto_40
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v11

    :pswitch_1a
    move-object v0, v1

    check-cast v0, Lpwy;

    check-cast v13, Lj130;

    check-cast v14, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v13, v1, v0}, Lrwy;->v(Lj4r;Lpwy;)V

    check-cast v15, Lgou;

    sget-object v0, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    iget-object v0, v15, Lgou;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v14, Ljava/lang/String;

    const-string v3, "getIspData: ip="

    const-string v4, "getIspData: reader = "

    instance-of v5, v2, Lmjs;

    if-eqz v5, :cond_62

    move-object v5, v2

    check-cast v5, Lmjs;

    iget v6, v5, Lmjs;->v:I

    and-int v7, v6, v16

    if-eqz v7, :cond_62

    sub-int v6, v6, v16

    iput v6, v5, Lmjs;->v:I

    goto :goto_42

    :cond_62
    new-instance v5, Lmjs;

    invoke-direct {v5, v0, v2}, Lmjs;-><init>(Ld2s;Lmy9;)V

    :goto_42
    iget-object v0, v5, Lmjs;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, v5, Lmjs;->v:I

    if-eqz v6, :cond_64

    if-ne v6, v12, :cond_63

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_48

    :cond_63
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_49

    :cond_64
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Le530;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lojs;->d:Lwqs;

    iget-object v6, v1, Lwqs;->a:Lg5b0;

    iget-object v7, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_65

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v6, v7, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_43

    :catch_0
    move-exception v0

    goto :goto_45

    :cond_65
    :goto_43
    if-eqz v0, :cond_67

    invoke-static {v14}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v0, v4}, Le530;->a(Ljava/net/InetAddress;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_67

    const-string v4, "isp"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "country"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v4, :cond_66

    if-eqz v0, :cond_66

    new-instance v6, Lcfp;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v9, v10}, Lcfp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_44

    :cond_66
    move-object v6, v11

    :goto_44
    iget-object v1, v1, Lwqs;->a:Lg5b0;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_68

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", provider="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", country="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ispData="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v7, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_46

    :cond_67
    move-object v6, v11

    goto :goto_46

    :goto_45
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_68
    :goto_46
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6a

    sget-object v1, Lojs;->d:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, "Cannot obtain ISP by ip"

    if-eqz v7, :cond_69

    invoke-static {v4, v3, v1, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_69
    check-cast v15, Lojs;

    iget-object v0, v15, Lojs;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v1, Lme/tango/network/isp/resolver/implementation/data/db/IspDbException;

    invoke-direct {v1, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_6a
    instance-of v0, v6, Lsp40;

    if-eqz v0, :cond_6b

    goto :goto_47

    :cond_6b
    move-object v11, v6

    :goto_47
    iput v12, v5, Lmjs;->v:I

    invoke-interface {v13, v11, v5}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6c

    move-object v11, v2

    goto :goto_49

    :cond_6c
    :goto_48
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v11

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1c
    move-object v0, v1

    check-cast v0, Lc2s;

    check-cast v13, Lb2s;

    check-cast v14, Landroid/content/Context;

    if-eqz v0, :cond_70

    iget-object v1, v13, Lb2s;->a:Lkpq;

    if-eqz v1, :cond_6d

    goto :goto_4a

    :cond_6d
    move-object v1, v11

    :goto_4a
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    iget-object v2, v13, Lb2s;->b:Lkpq;

    if-eqz v2, :cond_6e

    move-object v11, v2

    :cond_6e
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhs60;

    sget-object v17, Lds10;->o0:Lds10;

    const v3, 0x7f14213a

    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lah5;

    invoke-direct {v4, v3, v7}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    iget-object v3, v0, Lc2s;->a:Ly110;

    iget v3, v3, Ly110;->a:I

    iget-object v0, v0, Lc2s;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly110;

    invoke-static {v6, v14}, Llcb;->B(Ly110;Landroid/content/Context;)Lhq7;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_6f
    new-instance v16, Lgs60;

    const/16 v22, 0x60

    move/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v22}, Lgs60;-><init>(Lds10;Ljava/lang/String;Lah5;ILjava/util/ArrayList;I)V

    move-object/from16 v0, v16

    check-cast v15, Lf2s;

    new-instance v3, Lguq;

    const/16 v4, 0xf

    invoke-direct {v3, v15, v4}, Lguq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0, v3}, Lhez;->v(Ln750;Lhs60;Lgs60;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4c

    :cond_70
    invoke-static {}, Ln5h;->c()V

    :goto_4c
    return-object v11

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

.method public f(ZLmy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    check-cast v0, Lnj10;

    instance-of v1, p2, Lej10;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lej10;

    iget v2, v1, Lej10;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lej10;->C:I

    goto :goto_0

    :cond_0
    new-instance v1, Lej10;

    invoke-direct {v1, p0, p2}, Lej10;-><init>(Ld2s;Lmy9;)V

    :goto_0
    iget-object p2, v1, Lej10;->A:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lej10;->C:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean p0, v1, Lej10;->v:Z

    iget-object p1, v1, Lej10;->z:Lq9j;

    iget-object v2, v1, Lej10;->y:Ljava/lang/String;

    iget-object v3, v1, Lej10;->x:Led10;

    iget-object v1, v1, Lej10;->w:Lnj10;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, p1

    move-object v6, v3

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean p1, v1, Lej10;->u:Z

    iget-object v3, v1, Lej10;->w:Lnj10;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ld2s;->c:Ljava/lang/Object;

    check-cast p2, Lg4g;

    iput-object v0, v1, Lej10;->w:Lnj10;

    iput-boolean p1, v1, Lej10;->u:Z

    iput v6, v1, Lej10;->C:I

    invoke-virtual {p2, v1}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_1
    check-cast p2, Led10;

    iget-object v6, v0, Lnj10;->m1:Ljava/lang/String;

    iget-object v7, v0, Lnj10;->n1:Lq9j;

    iget-object p0, p0, Ld2s;->d:Ljava/lang/Object;

    check-cast p0, Lg4g;

    iput-object v3, v1, Lej10;->w:Lnj10;

    iput-object p2, v1, Lej10;->x:Led10;

    iput-object v6, v1, Lej10;->y:Ljava/lang/String;

    iput-object v7, v1, Lej10;->z:Lq9j;

    iput-boolean p1, v1, Lej10;->u:Z

    iput-boolean p1, v1, Lej10;->v:Z

    iput v5, v1, Lej10;->C:I

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object v1, v3

    move-object v2, v6

    move-object v8, v7

    move-object v6, p2

    move-object p2, p0

    move p0, p1

    :goto_3
    move-object v9, p2

    check-cast v9, Lg0j;

    iget-boolean v10, v0, Lnj10;->o1:Z

    iget-object p1, v1, Lnj10;->r1:Lb6w;

    iget-object p2, v1, Lnj10;->s1:Lb6w;

    if-eqz p0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-eqz v6, :cond_7

    iget-object p0, v1, Lnj10;->T0:Lnul;

    invoke-virtual {p0}, Lnul;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v5, Laj10;

    invoke-direct/range {v5 .. v10}, Laj10;-><init>(Led10;ZLq9j;Lg0j;Z)V

    new-instance p0, Lli10;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v5, v4, p1}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v4, v4, p0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v1, Lnj10;->v1:Lb6w;

    invoke-virtual {p0, v5}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, v1, Lnj10;->J1:Llbi;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, v1, Lnj10;->u1:Lb6w;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
