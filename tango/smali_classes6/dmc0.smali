.class public final Ldmc0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final f1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lfmc0;

.field public final T0:Lef80;

.field public final U0:Lj530;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Lef80;

.field public final a1:Lj530;

.field public final b1:Llz60;

.field public final c1:Lh530;

.field public final d1:Lh530;

.field public final e1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L:Lg5b0;

    const-string v2, "TransactionViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldmc0;->f1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lfmc0;Lv6a;)V
    .locals 3

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ldmc0;->R0:Lkpq;

    iput-object p2, p0, Ldmc0;->S0:Lfmc0;

    new-instance p1, Lbkc0;

    const-string p2, ""

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p3}, Lbkc0;-><init>(Ljava/lang/String;Lqjc0;Lg860;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ldmc0;->T0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Ldmc0;->U0:Lj530;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ldmc0;->V0:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Ldmc0;->W0:Lj530;

    sget-object p2, Lwac0;->a:Lwac0;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ldmc0;->X0:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Ldmc0;->Y0:Lj530;

    sget-object p2, Laz9;->a:Laz9;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ldmc0;->Z0:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Ldmc0;->a1:Lj530;

    const/16 p2, 0x8

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, p2, v0, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Ldmc0;->b1:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Ldmc0;->c1:Lh530;

    new-instance p2, Lw5a0;

    const/16 v0, 0x9

    invoke-direct {p2, p1, v0}, Lw5a0;-><init>(Lef80;I)V

    invoke-static {p2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p2

    new-instance v0, Lamc0;

    invoke-direct {v0, p3, p0, v1}, Lamc0;-><init>(Lmy9;Ldmc0;I)V

    invoke-static {p2, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p2

    invoke-static {p2, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p2

    iput-object p2, p0, Ldmc0;->d1:Lh530;

    new-instance p2, Lw5a0;

    const/16 v0, 0xa

    invoke-direct {p2, p1, v0}, Lw5a0;-><init>(Lef80;I)V

    invoke-static {p2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance p2, Lnvb0;

    const/16 v0, 0x1b

    invoke-direct {p2, v0}, Lnvb0;-><init>(I)V

    invoke-static {p1, p2}, Lwzx;->y(Lqrj;Lkotlin/jvm/functions/Function1;)Lalj;

    move-result-object p1

    new-instance p2, Lamc0;

    invoke-direct {p2, p3, p0, v2}, Lamc0;-><init>(Lmy9;Ldmc0;I)V

    invoke-static {p1, p2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    invoke-static {p1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    iput-object p1, p0, Ldmc0;->e1:Lh530;

    return-void
.end method


# virtual methods
.method public final D2(Ljjc0;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcjc0;->a:Lcjc0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, v0, Ldmc0;->b1:Llz60;

    iget-object v5, v0, Ldmc0;->S0:Lfmc0;

    sget-object v6, Ldmc0;->f1:Lwqs;

    if-eqz v2, :cond_1

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "dispatchAction: GoLiveClick"

    invoke-static {v2, v0, v1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v7, v5, Lfmc0;->a:Lpbd0;

    const/4 v12, 0x0

    const/16 v13, 0x14

    const-string v8, "click"

    const-string v9, "creator_statistics_diamonds_go_live"

    const/4 v10, 0x0

    const-string v11, "no_income"

    invoke-static/range {v7 .. v13}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lzjc0;->a:Lzjc0;

    invoke-virtual {v4, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v2, v1, Lijc0;

    const/4 v7, 0x6

    iget-object v8, v0, Ldmc0;->Z0:Lef80;

    iget-object v9, v0, Ldmc0;->V0:Lef80;

    const/4 v13, 0x0

    iget-object v10, v0, Ldmc0;->T0:Lef80;

    if-eqz v2, :cond_3

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbkc0;

    iget-object v2, v0, Lbkc0;->a:Ljava/lang/String;

    :cond_2
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lbkc0;

    move-object v6, v1

    check-cast v6, Lijc0;

    iget-object v6, v6, Lijc0;->a:Ljava/lang/String;

    invoke-static {v4, v6, v3, v3, v7}, Lbkc0;->a(Lbkc0;Ljava/lang/String;Lqjc0;Lg860;I)Lbkc0;

    move-result-object v4

    invoke-virtual {v10, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    sget-object v0, Laz9;->a:Laz9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v13, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lm5d0;->b:Lm5d0;

    iget-object v6, v5, Lfmc0;->a:Lpbd0;

    const-string v11, "search_results"

    const/16 v12, 0xc

    const-string v7, "click"

    const-string v8, "creator_statistics_diamonds_gifter_search"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    sget-object v2, Lvic0;->a:Lvic0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x5

    if-eqz v2, :cond_6

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "dispatchAction: ClearDateFilterClick"

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lj5d0;->a:[Lj5d0;

    move-object v0, v10

    iget-object v10, v5, Lfmc0;->a:Lpbd0;

    const/4 v15, 0x0

    const/16 v16, 0x10

    move v1, v11

    const-string v11, "click"

    const-string v12, "creator_statistics_diamonds_filter_chip_remove"

    const-string v14, "date"

    move v2, v1

    invoke-static/range {v10 .. v16}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lbkc0;

    invoke-static {v4, v3, v3, v3, v2}, Lbkc0;->a(Lbkc0;Ljava/lang/String;Lqjc0;Lg860;I)Lbkc0;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_4

    :cond_6
    move v2, v11

    sget-object v11, Lajc0;->a:Lajc0;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "dispatchAction: DateFilterOpenClick"

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v6, v5, Lfmc0;->a:Lpbd0;

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const-string v7, "click"

    const-string v8, "creator_statistics_diamonds_date_filter_open"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    instance-of v11, v1, Lbjc0;

    if-eqz v11, :cond_f

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v4, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "dispatchAction: DateRangeSelected"

    invoke-static {v6, v0, v4, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object v0, v1

    check-cast v0, Lbjc0;

    iget-object v1, v0, Lbjc0;->a:Ljava/time/LocalDate;

    iget-object v0, v0, Lbjc0;->b:Ljava/time/LocalDate;

    invoke-virtual {v1, v0}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Lqjc0;

    invoke-direct {v4, v0, v1}, Lqjc0;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;)V

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_a
    new-instance v4, Lqjc0;

    invoke-direct {v4, v1, v0}, Lqjc0;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;)V

    goto :goto_0

    :goto_1
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    iget-object v1, v11, Lqjc0;->a:Ljava/time/LocalDate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v11, Lqjc0;->b:Ljava/time/LocalDate;

    if-eqz v4, :cond_b

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v0, Ll5d0;->c:Ll5d0;

    goto :goto_2

    :cond_b
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-wide/16 v7, 0x6

    invoke-virtual {v0, v7, v8}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v0, Ll5d0;->d:Ll5d0;

    goto :goto_2

    :cond_c
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-wide/16 v7, 0x1d

    invoke-virtual {v0, v7, v8}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ll5d0;->e:Ll5d0;

    goto :goto_2

    :cond_d
    sget-object v0, Ll5d0;->b:Ll5d0;

    :goto_2
    iget-object v12, v5, Lfmc0;->a:Lpbd0;

    iget-object v14, v0, Ll5d0;->a:Ljava/lang/String;

    sget-object v0, Lfmc0;->b:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v1, v0}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ";"

    invoke-static {v1, v4, v0}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x18

    const-string v13, "click"

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbkc0;

    invoke-static {v1, v3, v11, v3, v2}, Lbkc0;->a(Lbkc0;Ljava/lang/String;Lqjc0;Lg860;I)Lbkc0;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_4

    :cond_f
    sget-object v2, Lgjc0;->a:Lgjc0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x3

    if-eqz v2, :cond_11

    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "dispatchAction: SearchFocused"

    invoke-static {v4, v1, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Lm5d0;->b:Lm5d0;

    iget-object v14, v5, Lfmc0;->a:Lpbd0;

    const-string v19, "top_gifters"

    const/16 v20, 0xc

    const-string v15, "click"

    const-string v16, "creator_statistics_diamonds_gifter_search"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Ldmc0;->X0:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwac0;->a:Lwac0;

    invoke-virtual {v1, v13, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lpga0;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v13, v2}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_11
    sget-object v0, Lhjc0;->a:Lhjc0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbkc0;

    iget-object v0, v0, Lbkc0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v13, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_12
    sget-object v0, Lfjc0;->a:Lfjc0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_15

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "dispatchAction: SearchDismissed"

    invoke-static {v4, v0, v1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v13, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbkc0;

    invoke-static {v1, v2, v3, v3, v7}, Lbkc0;->a(Lbkc0;Ljava/lang/String;Lqjc0;Lg860;I)Lbkc0;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_4

    :cond_15
    instance-of v0, v1, Lzic0;

    if-eqz v0, :cond_19

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v4, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_16

    const-string v7, "dispatchAction: ContributorSelected"

    invoke-static {v6, v0, v4, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbkc0;

    iget-object v0, v0, Lbkc0;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lm5d0;->b:Lm5d0;

    goto :goto_3

    :cond_17
    sget-object v0, Lm5d0;->c:Lm5d0;

    :goto_3
    check-cast v1, Lzic0;

    iget-object v7, v1, Lzic0;->a:Lkjc0;

    iget-object v1, v7, Lkjc0;->a:Ljava/lang/String;

    iget-object v14, v5, Lfmc0;->a:Lpbd0;

    iget-object v0, v0, Lm5d0;->a:Ljava/lang/String;

    const-string v16, "creator_statistics_diamonds_gifter_select"

    const-string v18, "account_id"

    const-string v15, "click"

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-interface/range {v14 .. v19}, Lpbd0;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbkc0;

    new-instance v4, Lg860;

    iget-object v5, v7, Lkjc0;->a:Ljava/lang/String;

    iget-object v6, v7, Lkjc0;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lg860;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v3, v4, v5}, Lbkc0;->a(Lbkc0;Ljava/lang/String;Lqjc0;Lg860;I)Lbkc0;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v13, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_19
    sget-object v0, Luic0;->a:Luic0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "dispatchAction: ClearContributorFilterClick"

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbkc0;

    iget-object v0, v0, Lbkc0;->c:Lg860;

    if-eqz v0, :cond_1b

    iget-object v13, v0, Lg860;->a:Ljava/lang/String;

    :cond_1b
    move-object/from16 v17, v13

    sget-object v0, Lj5d0;->a:[Lj5d0;

    iget-object v14, v5, Lfmc0;->a:Lpbd0;

    const/16 v19, 0x0

    const/16 v20, 0x10

    const-string v15, "click"

    const-string v16, "creator_statistics_diamonds_filter_chip_remove"

    const-string v18, "gifter"

    invoke-static/range {v14 .. v20}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1c
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbkc0;

    invoke-static {v1, v3, v3, v3, v11}, Lbkc0;->a(Lbkc0;Ljava/lang/String;Lqjc0;Lg860;I)Lbkc0;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_4

    :cond_1d
    instance-of v0, v1, Lxic0;

    if-eqz v0, :cond_1f

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const-string v6, "dispatchAction: ContributorAvatarClick"

    invoke-static {v5, v0, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    new-instance v0, Lyjc0;

    check-cast v1, Lxic0;

    iget-object v1, v1, Lxic0;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lyjc0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1f
    sget-object v0, Lejc0;->a:Lejc0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "dispatchAction: RetryClick"

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iget-object v6, v5, Lfmc0;->a:Lpbd0;

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const-string v7, "click"

    const-string v8, "creator_statistics_diamonds_retry"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_21
    sget-object v0, Ldjc0;->a:Ldjc0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v4, "dispatchAction: ResetFiltersClick"

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iget-object v11, v5, Lfmc0;->a:Lpbd0;

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const-string v12, "click"

    const-string v13, "creator_statistics_diamonds_reset_filters"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_23
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbkc0;

    const/4 v2, 0x1

    invoke-static {v1, v3, v3, v3, v2}, Lbkc0;->a(Lbkc0;Ljava/lang/String;Lqjc0;Lg860;I)Lbkc0;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_24
    :goto_4
    return-void

    :cond_25
    instance-of v0, v1, Lwic0;

    if-eqz v0, :cond_26

    move-object v0, v1

    check-cast v0, Lwic0;

    iget-object v0, v0, Lwic0;->a:Lk5d0;

    iget-object v6, v5, Lfmc0;->a:Lpbd0;

    iget-object v7, v0, Lk5d0;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_26
    instance-of v0, v1, Lyic0;

    if-eqz v0, :cond_2b

    move-object v0, v1

    check-cast v0, Lyic0;

    iget-object v1, v0, Lyic0;->a:Laes;

    iget-boolean v2, v0, Lyic0;->b:Z

    iget v0, v0, Lyic0;->c:I

    if-lez v0, :cond_27

    sget-object v0, Laz9;->c:Laz9;

    goto :goto_5

    :cond_27
    instance-of v0, v1, Lxds;

    if-eqz v0, :cond_28

    sget-object v0, Laz9;->d:Laz9;

    goto :goto_5

    :cond_28
    instance-of v0, v1, Lyds;

    if-eqz v0, :cond_29

    sget-object v0, Laz9;->a:Laz9;

    goto :goto_5

    :cond_29
    instance-of v0, v1, Lzds;

    if-eqz v0, :cond_2a

    if-eqz v2, :cond_2a

    sget-object v0, Laz9;->b:Laz9;

    goto :goto_5

    :cond_2a
    sget-object v0, Laz9;->a:Laz9;

    :goto_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v13, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2b
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
