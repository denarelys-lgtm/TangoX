.class public final Llw7;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final X0:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lef80;

.field public final U0:Lj530;

.field public final V0:Llz60;

.field public final W0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "CleanCacheSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llw7;->X0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lfbf;Lv6a;)V
    .locals 1

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Llw7;->R0:Lkpq;

    iput-object p2, p0, Llw7;->S0:Lkpq;

    new-instance p1, Liw7;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Liw7;-><init>(I)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Llw7;->T0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Llw7;->U0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/16 p4, 0x8

    const/4 v0, 0x1

    invoke-static {p2, p4, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Llw7;->V0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Llw7;->W0:Lh530;

    sget-object p1, Lds10;->q1:Lds10;

    new-instance p2, Lro7;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, v0}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p3, p1, p0, p2}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final D2(Lww7;Lmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ljw7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljw7;

    iget v4, v3, Ljw7;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljw7;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljw7;

    invoke-direct {v3, v0, v2}, Ljw7;-><init>(Llw7;Lmy9;)V

    :goto_0
    iget-object v2, v3, Ljw7;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ljw7;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v1, Luw7;

    iget-object v5, v0, Llw7;->V0:Llz60;

    sget-object v11, Llw7;->X0:Lwqs;

    iget-object v12, v0, Llw7;->T0:Lef80;

    if-eqz v2, :cond_9

    check-cast v1, Luw7;

    iget-object v1, v1, Luw7;->a:Ljava/lang/Exception;

    iget-object v2, v11, Lwqs;->a:Lg5b0;

    iget-object v6, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "handleCleaningState: clean cache failed"

    invoke-static {v7, v2, v6, v8, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v12}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Liw7;

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Liw7;->a(Liw7;ZZLjava/lang/String;Ljava/lang/Integer;I)Liw7;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lgw7;

    const v2, 0x7f1407c4

    invoke-direct {v1, v2}, Lgw7;-><init>(I)V

    iput v10, v3, Ljw7;->w:I

    invoke-virtual {v5, v1, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iput v9, v3, Ljw7;->w:I

    invoke-virtual {v0, v3}, Llw7;->E2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v2, Lvw7;->a:Lvw7;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v1, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-string v10, "handleCleaningState: clean cache finished"

    invoke-static {v9, v1, v2, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v12}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Liw7;

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Liw7;->a(Liw7;ZZLjava/lang/String;Ljava/lang/Integer;I)Liw7;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lgw7;

    const v2, 0x7f1404f5

    invoke-direct {v1, v2}, Lgw7;-><init>(I)V

    iput v8, v3, Ljw7;->w:I

    invoke-virtual {v5, v1, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    iput v7, v3, Ljw7;->w:I

    invoke-virtual {v0, v3}, Llw7;->E2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :goto_4
    return-object v4

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v0, Lvw7;->b:Lvw7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v12}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Liw7;

    new-instance v5, Ljava/lang/Integer;

    const v2, 0x7f1414d2

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, ""

    invoke-static/range {v1 .. v6}, Liw7;->a(Liw7;ZZLjava/lang/String;Ljava/lang/Integer;I)Liw7;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object v6
.end method

.method public final E2(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lkw7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkw7;

    iget v1, v0, Lkw7;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkw7;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkw7;

    invoke-direct {v0, p0, p1}, Lkw7;-><init>(Llw7;Loy9;)V

    :goto_0
    iget-object p1, v0, Lkw7;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkw7;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Llw7;->S0:Lkpq;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcw7;

    iput v5, v0, Lkw7;->w:I

    iget-object v2, p1, Lcw7;->c:Lv6a;

    iget-object v2, v2, Lv6a;->b:Lt6a;

    new-instance v5, Law7;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v3, v6}, Law7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lfn5;

    :cond_4
    iget-object v0, p0, Llw7;->T0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Liw7;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcw7;

    invoke-virtual {v2, p1}, Lcw7;->b(Lfn5;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Liw7;->a(Liw7;ZZLjava/lang/String;Ljava/lang/Integer;I)Liw7;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
