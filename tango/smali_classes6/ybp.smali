.class public final Lybp;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lrfh;

.field public final S0:Lkpq;

.field public final T0:Leso;

.field public final U0:Lcbp;

.field public final V0:Ljava/lang/String;

.field public final W0:Lef80;

.field public final X0:Lma5;

.field public Y0:Lz880;


# direct methods
.method public constructor <init>(Lv6a;Lrfh;Lkpq;Leso;Lcbp;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lybp;->R0:Lrfh;

    iput-object p3, p0, Lybp;->S0:Lkpq;

    iput-object p4, p0, Lybp;->T0:Leso;

    iput-object p5, p0, Lybp;->U0:Lcbp;

    const-string p1, "Invoice|ViewModel"

    iput-object p1, p0, Lybp;->V0:Ljava/lang/String;

    sget-object p1, Lqbp;->a:Lqbp;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lybp;->W0:Lef80;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lybp;->X0:Lma5;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lwbp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwbp;

    iget v1, v0, Lwbp;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwbp;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwbp;

    invoke-direct {v0, p0, p1}, Lwbp;-><init>(Lybp;Loy9;)V

    :goto_0
    iget-object p1, v0, Lwbp;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwbp;->z:I

    iget-object v3, p0, Lybp;->W0:Lef80;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, v0, Lwbp;->w:Lurl;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, v0, Lwbp;->v:Lsbp;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, v0, Lwbp;->v:Lsbp;

    iget-object v5, v0, Lwbp;->u:Lypz;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsbp;

    iget-object p1, p1, Lsbp;->a:Lubp;

    iget-object v2, p1, Lubp;->b:Lijc;

    iget-object v2, v2, Lijc;->b:Lirb;

    iget-object v2, v2, Lirb;->b:Ljava/lang/Object;

    check-cast v2, Ljava/time/YearMonth;

    iget-object p1, p1, Lubp;->c:Lijc;

    iget-object p1, p1, Lijc;->b:Lirb;

    iget-object p1, p1, Lirb;->b:Ljava/lang/Object;

    check-cast p1, Ljava/time/YearMonth;

    new-instance v5, Lypz;

    invoke-direct {v5, v2, p1}, Lypz;-><init>(Ljava/time/YearMonth;Ljava/time/YearMonth;)V

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsbp;

    iget-object v2, p1, Lsbp;->a:Lubp;

    const/16 v6, 0x17

    invoke-static {v2, v4, v4, v6}, Lubp;->a(Lubp;Lijc;Lijc;I)Lubp;

    move-result-object v2

    new-instance v6, Lsbp;

    invoke-direct {v6, v2}, Lsbp;-><init>(Lubp;)V

    iput-object v5, v0, Lwbp;->u:Lypz;

    iput-object p1, v0, Lwbp;->v:Lsbp;

    const/4 v2, 0x1

    iput v2, v0, Lwbp;->z:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object v2, p1

    :goto_1
    iget-object p1, p0, Lybp;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvrl;

    iput-object v4, v0, Lwbp;->u:Lypz;

    iput-object v2, v0, Lwbp;->v:Lsbp;

    const/4 v6, 0x2

    iput v6, v0, Lwbp;->z:I

    iget-object p1, p1, Lvrl;->a:Lw9o;

    iget-object p1, p1, Lw9o;->b:Ljava/lang/Object;

    check-cast p1, Lzap;

    iget-object v6, p1, Lzap;->c:Ljava/lang/Object;

    check-cast v6, Lv6a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v7, Lfcn;

    const/16 v8, 0x1b

    invoke-direct {v7, p1, v5, v4, v8}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_2
    check-cast p1, Lurl;

    iput-object v4, v0, Lwbp;->u:Lypz;

    iput-object v4, v0, Lwbp;->v:Lsbp;

    iput-object p1, v0, Lwbp;->w:Lurl;

    const/4 v5, 0x3

    iput v5, v0, Lwbp;->z:I

    invoke-virtual {v3, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    move-object v2, p1

    :goto_3
    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "generateDocument() -> result: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lybp;->V0:Ljava/lang/String;

    invoke-static {v3, p1, v6, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p1, v2, Ltrl;

    iget-object v3, p0, Lybp;->X0:Lma5;

    if-eqz p1, :cond_6

    new-instance p0, Lmbp;

    check-cast v2, Ltrl;

    iget-object p1, v2, Ltrl;->a:[B

    iget-object v2, v2, Ltrl;->b:Ljava/lang/String;

    invoke-direct {p0, p1, v2}, Lmbp;-><init>([BLjava/lang/String;)V

    iput-object v4, v0, Lwbp;->u:Lypz;

    iput-object v4, v0, Lwbp;->v:Lsbp;

    iput-object v4, v0, Lwbp;->w:Lurl;

    const/4 p1, 0x4

    iput p1, v0, Lwbp;->z:I

    invoke-interface {v3, p0, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    instance-of p1, v2, Lrrl;

    const v5, 0x7f140a9d

    iget-object p0, p0, Lybp;->U0:Lcbp;

    if-eqz p1, :cond_8

    new-instance p1, Lnbp;

    iget-object p0, p0, Lcbp;->a:Ljk40;

    invoke-interface {p0, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lnbp;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lwbp;->u:Lypz;

    iput-object v4, v0, Lwbp;->v:Lsbp;

    iput-object v4, v0, Lwbp;->w:Lurl;

    const/4 p0, 0x5

    iput p0, v0, Lwbp;->z:I

    invoke-interface {v3, p1, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p1, Lsrl;->a:Lsrl;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lnbp;

    iget-object p0, p0, Lcbp;->a:Ljk40;

    invoke-interface {p0, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lnbp;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lwbp;->u:Lypz;

    iput-object v4, v0, Lwbp;->v:Lsbp;

    iput-object v4, v0, Lwbp;->w:Lurl;

    const/4 p0, 0x6

    iput p0, v0, Lwbp;->z:I

    invoke-interface {v3, p1, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E2(Lqjc;Ljava/time/YearMonth;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lxbp;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxbp;

    iget v4, v3, Lxbp;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxbp;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxbp;

    invoke-direct {v3, v0, v2}, Lxbp;-><init>(Lybp;Loy9;)V

    :goto_0
    iget-object v2, v3, Lxbp;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lxbp;->z:I

    const/16 v6, 0xa

    const-string v8, "syncPickerStates() -> incorrect state detected - rolling back"

    iget-object v10, v0, Lybp;->V0:Ljava/lang/String;

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    iget-object v0, v0, Lybp;->W0:Lef80;

    const/4 v15, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v14, :cond_4

    if-eq v5, v13, :cond_3

    if-eq v5, v12, :cond_2

    if-ne v5, v11, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v1, v3, Lxbp;->w:Lirb;

    iget-object v5, v3, Lxbp;->v:Lsbp;

    iget-object v7, v3, Lxbp;->u:Ljava/time/YearMonth;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v1

    move-object v1, v7

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v1, v3, Lxbp;->w:Lirb;

    iget-object v5, v3, Lxbp;->v:Lsbp;

    iget-object v9, v3, Lxbp;->u:Ljava/time/YearMonth;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v9

    goto/16 :goto_3

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lsbp;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v13, ", new current date: "

    const-string v7, "syncPickerStates() -> updating state -> old current date: "

    if-eqz v2, :cond_c

    if-ne v2, v14, :cond_b

    iget-object v2, v5, Lsbp;->a:Lubp;

    iget-object v14, v2, Lubp;->c:Lijc;

    iget-object v14, v14, Lijc;->b:Lirb;

    iget-object v14, v14, Lirb;->b:Ljava/lang/Object;

    check-cast v14, Ljava/time/YearMonth;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v14, v2, Lubp;->c:Lijc;

    iget-object v11, v14, Lijc;->b:Lirb;

    new-instance v12, Lirb;

    iget-object v9, v11, Lirb;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-direct {v12, v6, v1, v9}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v12}, Lijc;->a(Lijc;Lirb;)Lijc;

    move-result-object v9

    sget-object v12, Lg5b0;->q2:Lg5b0;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_7

    iget-object v2, v2, Lubp;->b:Lijc;

    iget-object v2, v2, Lijc;->b:Lirb;

    iget-object v2, v2, Lirb;->b:Ljava/lang/Object;

    check-cast v2, Ljava/time/YearMonth;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v12, v10, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v5, Lsbp;->a:Lubp;

    const/16 v6, 0x1b

    invoke-static {v2, v15, v9, v6}, Lubp;->a(Lubp;Lijc;Lijc;I)Lubp;

    move-result-object v2

    new-instance v6, Lsbp;

    invoke-direct {v6, v2}, Lsbp;-><init>(Lubp;)V

    iput-object v1, v3, Lxbp;->u:Ljava/time/YearMonth;

    iput-object v5, v3, Lxbp;->v:Lsbp;

    iput-object v11, v3, Lxbp;->w:Lirb;

    const/4 v2, 0x3

    iput v2, v3, Lxbp;->z:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v4, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_1
    iget-object v2, v5, Lsbp;->a:Lubp;

    iget-object v5, v5, Lsbp;->a:Lubp;

    iget-object v2, v2, Lubp;->b:Lijc;

    iget-object v2, v2, Lijc;->b:Lirb;

    iget-object v2, v2, Lirb;->b:Ljava/lang/Object;

    check-cast v2, Ljava/time/YearMonth;

    invoke-virtual {v2, v1}, Ljava/time/YearMonth;->isAfter(Ljava/time/YearMonth;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v2, v1, v10, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v5, Lubp;->b:Lijc;

    iget-object v1, v1, Lijc;->b:Lirb;

    iget-object v1, v1, Lirb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/time/YearMonth;

    iget-object v2, v5, Lubp;->c:Lijc;

    new-instance v6, Lirb;

    iget-object v7, v11, Lirb;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v8, 0xa

    invoke-direct {v6, v8, v1, v7}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lijc;->a(Lijc;Lirb;)Lijc;

    move-result-object v1

    const/16 v6, 0x1b

    invoke-static {v5, v15, v1, v6}, Lubp;->a(Lubp;Lijc;Lijc;I)Lubp;

    move-result-object v1

    new-instance v2, Lsbp;

    invoke-direct {v2, v1}, Lsbp;-><init>(Lubp;)V

    iput-object v15, v3, Lxbp;->u:Ljava/time/YearMonth;

    iput-object v15, v3, Lxbp;->v:Lsbp;

    iput-object v15, v3, Lxbp;->w:Lirb;

    const/4 v1, 0x4

    iput v1, v3, Lxbp;->z:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_a

    goto/16 :goto_4

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v15

    :cond_c
    iget-object v2, v5, Lsbp;->a:Lubp;

    iget-object v6, v2, Lubp;->b:Lijc;

    iget-object v2, v2, Lubp;->b:Lijc;

    iget-object v2, v2, Lijc;->b:Lirb;

    iget-object v2, v2, Lirb;->b:Ljava/lang/Object;

    check-cast v2, Ljava/time/YearMonth;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v2, v6, Lijc;->b:Lirb;

    new-instance v9, Lirb;

    iget-object v11, v2, Lirb;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    const/16 v12, 0xa

    invoke-direct {v9, v12, v1, v11}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9}, Lijc;->a(Lijc;Lirb;)Lijc;

    move-result-object v9

    sget-object v11, Lg5b0;->q2:Lg5b0;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_e

    iget-object v6, v6, Lijc;->b:Lirb;

    iget-object v6, v6, Lirb;->b:Ljava/lang/Object;

    check-cast v6, Ljava/time/YearMonth;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v11, v10, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v6, v5, Lsbp;->a:Lubp;

    const/16 v7, 0x1d

    invoke-static {v6, v9, v15, v7}, Lubp;->a(Lubp;Lijc;Lijc;I)Lubp;

    move-result-object v6

    new-instance v7, Lsbp;

    invoke-direct {v7, v6}, Lsbp;-><init>(Lubp;)V

    iput-object v1, v3, Lxbp;->u:Ljava/time/YearMonth;

    iput-object v5, v3, Lxbp;->v:Lsbp;

    iput-object v2, v3, Lxbp;->w:Lirb;

    const/4 v6, 0x1

    iput v6, v3, Lxbp;->z:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v7}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v6, v4, :cond_f

    goto :goto_4

    :cond_f
    :goto_3
    iget-object v6, v5, Lsbp;->a:Lubp;

    iget-object v5, v5, Lsbp;->a:Lubp;

    iget-object v6, v6, Lubp;->c:Lijc;

    iget-object v6, v6, Lijc;->b:Lirb;

    iget-object v6, v6, Lirb;->b:Ljava/lang/Object;

    check-cast v6, Ljava/time/YearMonth;

    invoke-virtual {v6, v1}, Ljava/time/YearMonth;->isBefore(Ljava/time/YearMonth;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-static {v6, v1, v10, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v1, v5, Lubp;->c:Lijc;

    iget-object v1, v1, Lijc;->b:Lirb;

    iget-object v1, v1, Lirb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/time/YearMonth;

    iget-object v6, v5, Lubp;->b:Lijc;

    new-instance v7, Lirb;

    iget-object v2, v2, Lirb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v12, 0xa

    invoke-direct {v7, v12, v1, v2}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Lijc;->a(Lijc;Lirb;)Lijc;

    move-result-object v1

    const/16 v7, 0x1d

    invoke-static {v5, v1, v15, v7}, Lubp;->a(Lubp;Lijc;Lijc;I)Lubp;

    move-result-object v1

    new-instance v2, Lsbp;

    invoke-direct {v2, v1}, Lsbp;-><init>(Lubp;)V

    iput-object v15, v3, Lxbp;->u:Ljava/time/YearMonth;

    iput-object v15, v3, Lxbp;->v:Lsbp;

    iput-object v15, v3, Lxbp;->w:Lirb;

    const/4 v1, 0x2

    iput v1, v3, Lxbp;->z:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_11

    :goto_4
    return-object v4

    :cond_11
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lybp;->V0:Ljava/lang/String;

    return-object p0
.end method
