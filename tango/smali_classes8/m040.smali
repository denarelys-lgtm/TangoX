.class public final Lm040;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lkpq;

.field public final c1:Lg5b0;

.field public final d1:Ljava/lang/String;

.field public final e1:Llz60;

.field public final f1:Lef80;

.field public final g1:Lj530;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p12

    sget-object v2, Lfie;->c:Lfie;

    invoke-direct {v0, v1, v2}, Lef50;-><init>(Lqe50;Lt6a;)V

    move-object/from16 v2, p2

    iput-object v2, v0, Lm040;->S0:Lkpq;

    move-object/from16 v2, p3

    iput-object v2, v0, Lm040;->T0:Lkpq;

    move-object/from16 v2, p4

    iput-object v2, v0, Lm040;->U0:Lkpq;

    move-object/from16 v2, p5

    iput-object v2, v0, Lm040;->V0:Lkpq;

    move-object/from16 v2, p6

    iput-object v2, v0, Lm040;->W0:Lkpq;

    move-object/from16 v2, p7

    iput-object v2, v0, Lm040;->X0:Lkpq;

    move-object/from16 v2, p8

    iput-object v2, v0, Lm040;->Y0:Lkpq;

    move-object/from16 v2, p9

    iput-object v2, v0, Lm040;->Z0:Lkpq;

    move-object/from16 v2, p10

    iput-object v2, v0, Lm040;->a1:Lkpq;

    move-object/from16 v2, p11

    iput-object v2, v0, Lm040;->b1:Lkpq;

    sget-object v2, Lg5b0;->L1:Lg5b0;

    iput-object v2, v0, Lm040;->c1:Lg5b0;

    const-string v3, "RegistrationTypeSelectionViewModel"

    iput-object v3, v0, Lm040;->d1:Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v4

    iput-object v4, v0, Lm040;->e1:Llz60;

    new-instance v8, Li040;

    const-string v4, "show_back_button_arg"

    invoke-virtual {v1, v4}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v12, v4

    goto :goto_0

    :cond_0
    move v12, v6

    :goto_0
    const-string v4, "insets_consumed_arg"

    invoke-virtual {v1, v4}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v13, v1

    goto :goto_1

    :cond_1
    move v13, v6

    :goto_1
    sget-object v14, Lfbh;->j:Lfbh;

    new-instance v15, Lh040;

    sget-object v1, Llqh;->a:Llqh;

    const/4 v4, 0x4

    invoke-direct {v15, v1, v1, v4}, Lh040;-><init>(Llqh;Llqh;I)V

    const/16 v19, 0x0

    sget-object v20, Luo50;->a:Luo50;

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v8 .. v20}, Li040;-><init>(ZZZZZLfbh;Lh040;ZZZZLzo50;)V

    invoke-static {v8}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Lm040;->f1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lm040;->g1:Lj530;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "init"

    invoke-static {v1, v2, v3, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v1, Lf040;

    invoke-direct {v1, v0, v7, v6}, Lf040;-><init>(Lm040;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v7, v7, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lfw10;

    const/16 v3, 0x1c

    invoke-direct {v1, v0, v7, v3}, Lfw10;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lk040;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk040;

    iget v1, v0, Lk040;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk040;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk040;

    invoke-direct {v0, p0, p1}, Lk040;-><init>(Lm040;Loy9;)V

    :goto_0
    iget-object p1, v0, Lk040;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk040;->w:I

    const/4 v3, 0x0

    iget-object p0, p0, Lm040;->X0:Lkpq;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbjf;

    iput v4, v0, Lk040;->w:I

    invoke-virtual {p1, v0}, Lbjf;->d(Loy9;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lhz30;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v4, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_5

    const/4 p0, 0x4

    if-ne p1, p0, :cond_4

    sget-object p0, Lxo50;->a:Lxo50;

    return-object p0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_5
    sget-object p0, Lwo50;->a:Lwo50;

    return-object p0

    :cond_6
    new-instance p1, Lvo50;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbjf;

    iget-object p0, p0, Lbjf;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgqv;

    invoke-interface {p0}, Lgqv;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lzxi;

    const-string v0, "https://resources.tango.me/animations/registration/pashalka_1.gif"

    const-string v1, "https://resources.tango.me/animations/registration/pashalka_3.gif"

    const-string v2, "https://resources.tango.me/animations/registration/pashalka_2.gif"

    const-string v3, "https://resources.tango.me/animations/registration/pashalka_4.gif"

    invoke-direct {p0, v2, v3, v0, v1}, Lzxi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance p0, Lzxi;

    const-string v0, "https://resources.tango.me/animations/registration/person_2.gif"

    const-string v1, "https://resources.tango.me/animations/registration/person_3.gif"

    const-string v2, "https://resources.tango.me/animations/registration/person_1.gif"

    const-string v3, "https://resources.tango.me/animations/registration/person_4.gif"

    invoke-direct {p0, v2, v3, v0, v1}, Lzxi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-direct {p1, p0}, Lvo50;-><init>(Lzxi;)V

    return-object p1

    :cond_8
    sget-object p0, Lyo50;->a:Lyo50;

    return-object p0

    :cond_9
    sget-object p0, Luo50;->a:Luo50;

    return-object p0
.end method

.method public final E2(Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lm040;->Z0:Lkpq;

    iget-object v3, v0, Lm040;->Y0:Lkpq;

    iget-object v4, v0, Lm040;->T0:Lkpq;

    iget-object v5, v0, Lm040;->U0:Lkpq;

    instance-of v6, v1, Ll040;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Ll040;

    iget v7, v6, Ll040;->L:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ll040;->L:I

    goto :goto_0

    :cond_0
    new-instance v6, Ll040;

    invoke-direct {v6, v0, v1}, Ll040;-><init>(Lm040;Loy9;)V

    :goto_0
    iget-object v1, v6, Ll040;->J:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Ll040;->L:I

    const-string v12, ","

    const/4 v14, 0x0

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-boolean v3, v6, Ll040;->G:Z

    iget-boolean v4, v6, Ll040;->F:Z

    iget-object v5, v6, Ll040;->y:Lh040;

    iget-object v7, v6, Ll040;->x:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v6, Ll040;->w:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v6, Ll040;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v6, v6, Ll040;->u:Lzo50;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move v7, v3

    move-object v9, v6

    :goto_1
    move v6, v4

    move-object v4, v5

    goto/16 :goto_1a

    :pswitch_1
    iget-boolean v4, v6, Ll040;->F:Z

    iget-boolean v5, v6, Ll040;->E:Z

    iget-boolean v8, v6, Ll040;->D:Z

    iget v11, v6, Ll040;->I:I

    iget v12, v6, Ll040;->H:I

    iget-boolean v14, v6, Ll040;->C:Z

    iget-boolean v13, v6, Ll040;->B:Z

    iget-boolean v10, v6, Ll040;->A:Z

    iget-boolean v9, v6, Ll040;->z:Z

    iget-object v15, v6, Ll040;->y:Lh040;

    move-object/from16 v17, v1

    iget-object v1, v6, Ll040;->x:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Ll040;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Ll040;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Ll040;->u:Lzo50;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move v3, v14

    move-object v14, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v2

    move v2, v5

    move-object v5, v15

    goto/16 :goto_18

    :pswitch_2
    move-object/from16 v17, v1

    iget-boolean v1, v6, Ll040;->E:Z

    iget-boolean v4, v6, Ll040;->D:Z

    iget v5, v6, Ll040;->I:I

    iget v8, v6, Ll040;->H:I

    iget-boolean v9, v6, Ll040;->C:Z

    iget-boolean v10, v6, Ll040;->B:Z

    iget-boolean v11, v6, Ll040;->A:Z

    iget-boolean v12, v6, Ll040;->z:Z

    iget-object v13, v6, Ll040;->y:Lh040;

    iget-object v14, v6, Ll040;->x:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v6, Ll040;->w:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v6, Ll040;->v:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v6, Ll040;->u:Lzo50;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v19, v5

    move v5, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v2

    move v2, v10

    move v10, v11

    move/from16 v11, v19

    move-object/from16 v19, v3

    move v3, v9

    move v9, v12

    move v12, v8

    move v8, v4

    goto/16 :goto_17

    :pswitch_3
    move-object/from16 v17, v1

    iget-boolean v1, v6, Ll040;->D:Z

    iget v4, v6, Ll040;->I:I

    iget v5, v6, Ll040;->H:I

    iget-boolean v8, v6, Ll040;->C:Z

    iget-boolean v9, v6, Ll040;->B:Z

    iget-boolean v10, v6, Ll040;->A:Z

    iget-boolean v11, v6, Ll040;->z:Z

    iget-object v12, v6, Ll040;->x:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v6, Ll040;->w:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v6, Ll040;->v:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v6, Ll040;->u:Lzo50;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move v2, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v3

    goto/16 :goto_10

    :pswitch_4
    move-object/from16 v17, v1

    iget-boolean v1, v6, Ll040;->D:Z

    iget v4, v6, Ll040;->I:I

    iget v8, v6, Ll040;->H:I

    iget-boolean v9, v6, Ll040;->C:Z

    iget-boolean v10, v6, Ll040;->B:Z

    iget-boolean v13, v6, Ll040;->A:Z

    iget-boolean v14, v6, Ll040;->z:Z

    iget-object v15, v6, Ll040;->v:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v11, v6, Ll040;->u:Lzo50;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move v2, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move v5, v8

    move v8, v9

    move v9, v10

    move v10, v13

    goto/16 :goto_f

    :pswitch_5
    move-object/from16 v17, v1

    iget-boolean v1, v6, Ll040;->D:Z

    iget v4, v6, Ll040;->I:I

    iget v8, v6, Ll040;->H:I

    iget-boolean v9, v6, Ll040;->C:Z

    iget-boolean v10, v6, Ll040;->B:Z

    iget-boolean v11, v6, Ll040;->A:Z

    iget-boolean v13, v6, Ll040;->z:Z

    iget-object v14, v6, Ll040;->u:Lzo50;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move v2, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v3

    move v3, v11

    move-object v11, v14

    goto/16 :goto_e

    :pswitch_6
    move-object/from16 v17, v1

    iget v1, v6, Ll040;->I:I

    iget v4, v6, Ll040;->H:I

    iget-boolean v8, v6, Ll040;->C:Z

    iget-boolean v9, v6, Ll040;->B:Z

    iget-boolean v10, v6, Ll040;->A:Z

    iget-boolean v11, v6, Ll040;->z:Z

    iget-object v13, v6, Ll040;->u:Lzo50;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v4

    move v4, v1

    move-object/from16 v1, v17

    goto/16 :goto_a

    :pswitch_7
    move-object/from16 v17, v1

    iget-boolean v1, v6, Ll040;->B:Z

    iget-boolean v4, v6, Ll040;->A:Z

    iget-boolean v8, v6, Ll040;->z:Z

    iget-object v9, v6, Ll040;->u:Lzo50;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v9

    move v9, v8

    move v8, v4

    move v4, v1

    move-object/from16 v1, v17

    goto/16 :goto_6

    :pswitch_8
    move-object/from16 v17, v1

    iget-boolean v1, v6, Ll040;->A:Z

    iget-boolean v4, v6, Ll040;->z:Z

    iget-object v8, v6, Ll040;->u:Lzo50;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move v9, v4

    move v4, v1

    move-object/from16 v1, v17

    goto/16 :goto_5

    :pswitch_9
    move-object/from16 v17, v1

    iget-boolean v1, v6, Ll040;->z:Z

    iget-object v8, v6, Ll040;->u:Lzo50;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v8

    move v8, v1

    move-object/from16 v1, v17

    goto :goto_4

    :pswitch_a
    move-object/from16 v17, v1

    iget-object v1, v6, Ll040;->u:Lzo50;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v1

    move-object/from16 v1, v17

    goto :goto_3

    :pswitch_b
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_c
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput v1, v6, Ll040;->L:I

    invoke-virtual {v0, v6}, Lm040;->D2(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1

    goto/16 :goto_19

    :cond_1
    :goto_2
    check-cast v1, Lzo50;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljn70;

    iput-object v1, v6, Ll040;->u:Lzo50;

    const/4 v9, 0x2

    iput v9, v6, Ll040;->L:I

    invoke-virtual {v8, v6}, Ljn70;->a(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_2

    goto/16 :goto_19

    :cond_2
    move-object/from16 v21, v8

    move-object v8, v1

    move-object/from16 v1, v21

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljn70;

    iput-object v8, v6, Ll040;->u:Lzo50;

    iput-boolean v1, v6, Ll040;->z:Z

    const/4 v10, 0x3

    iput v10, v6, Ll040;->L:I

    invoke-virtual {v9, v6}, Ljn70;->c(Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_3

    goto/16 :goto_19

    :cond_3
    move-object/from16 v21, v8

    move v8, v1

    move-object v1, v9

    move-object/from16 v9, v21

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljn70;

    iput-object v9, v6, Ll040;->u:Lzo50;

    iput-boolean v8, v6, Ll040;->z:Z

    iput-boolean v1, v6, Ll040;->A:Z

    const/4 v10, 0x4

    iput v10, v6, Ll040;->L:I

    iget-object v4, v4, Ljn70;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsx8;

    const-string v10, "registration.telegram.login.enabled"

    const/4 v11, 0x1

    invoke-static {v4, v10, v11, v6}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4

    goto/16 :goto_19

    :cond_4
    move-object/from16 v21, v4

    move v4, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v9

    move v9, v8

    move-object/from16 v8, v21

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsif;

    iput-object v8, v6, Ll040;->u:Lzo50;

    iput-boolean v9, v6, Ll040;->z:Z

    iput-boolean v4, v6, Ll040;->A:Z

    iput-boolean v1, v6, Ll040;->B:Z

    const/4 v11, 0x5

    iput v11, v6, Ll040;->L:I

    invoke-virtual {v10, v6}, Lsif;->d(Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_5

    goto/16 :goto_19

    :cond_5
    move-object v13, v8

    move v8, v4

    move v4, v1

    move-object v1, v10

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v10, v0, Lm040;->a1:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnnv;

    invoke-static {v10}, Ls8b;->I(Lnnv;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_7

    :cond_6
    const/4 v10, 0x0

    goto :goto_8

    :cond_7
    :goto_7
    const/4 v10, 0x1

    :goto_8
    if-eqz v10, :cond_8

    if-eqz v9, :cond_8

    const/4 v11, 0x1

    goto :goto_9

    :cond_8
    const/4 v11, 0x0

    :goto_9
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsif;

    iput-object v13, v6, Ll040;->u:Lzo50;

    iput-boolean v9, v6, Ll040;->z:Z

    iput-boolean v8, v6, Ll040;->A:Z

    iput-boolean v4, v6, Ll040;->B:Z

    iput-boolean v1, v6, Ll040;->C:Z

    iput v10, v6, Ll040;->H:I

    iput v11, v6, Ll040;->I:I

    const/4 v15, 0x6

    iput v15, v6, Ll040;->L:I

    iget-object v14, v14, Lsif;->b:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsx8;

    const-string v15, "registration.email.v2.enabled"

    move/from16 v17, v1

    const/4 v1, 0x1

    invoke-static {v14, v15, v1, v6}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_9

    goto/16 :goto_19

    :cond_9
    move v1, v10

    move v10, v4

    move v4, v11

    move v11, v8

    move v8, v1

    move-object v1, v14

    move v14, v9

    move/from16 v9, v17

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v4, :cond_a

    const/4 v15, 0x1

    goto :goto_b

    :cond_a
    const/4 v15, 0x0

    :goto_b
    move-object/from16 v17, v2

    if-eqz v8, :cond_b

    const/4 v2, 0x1

    :goto_c
    move-object/from16 v19, v3

    goto :goto_d

    :cond_b
    const/4 v2, 0x0

    goto :goto_c

    :goto_d
    new-instance v3, Le040;

    invoke-direct {v3, v15, v2, v9, v1}, Le040;-><init>(ZZZZ)V

    invoke-interface {v0, v3}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsif;

    iput-object v13, v6, Ll040;->u:Lzo50;

    iput-boolean v14, v6, Ll040;->z:Z

    iput-boolean v11, v6, Ll040;->A:Z

    iput-boolean v10, v6, Ll040;->B:Z

    iput-boolean v9, v6, Ll040;->C:Z

    iput v8, v6, Ll040;->H:I

    iput v4, v6, Ll040;->I:I

    iput-boolean v1, v6, Ll040;->D:Z

    const/4 v3, 0x7

    iput v3, v6, Ll040;->L:I

    iget-object v2, v2, Lsif;->o:Lfga0;

    invoke-virtual {v2, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c

    goto/16 :goto_19

    :cond_c
    move-object v3, v2

    move v2, v1

    move-object v1, v3

    move v3, v11

    move-object v11, v13

    move v13, v14

    :goto_e
    check-cast v1, Ljava/lang/CharSequence;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v14

    move-object/from16 v20, v5

    const/4 v5, 0x0

    const/4 v15, 0x6

    invoke-static {v1, v14, v5, v15}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {v20 .. v20}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsif;

    iput-object v11, v6, Ll040;->u:Lzo50;

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    iput-object v14, v6, Ll040;->v:Ljava/util/List;

    iput-boolean v13, v6, Ll040;->z:Z

    iput-boolean v3, v6, Ll040;->A:Z

    iput-boolean v10, v6, Ll040;->B:Z

    iput-boolean v9, v6, Ll040;->C:Z

    iput v8, v6, Ll040;->H:I

    iput v4, v6, Ll040;->I:I

    iput-boolean v2, v6, Ll040;->D:Z

    const/16 v14, 0x8

    iput v14, v6, Ll040;->L:I

    iget-object v5, v5, Lsif;->p:Lfga0;

    invoke-virtual {v5, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_d

    goto/16 :goto_19

    :cond_d
    move-object v15, v1

    move-object v1, v5

    move v5, v8

    move v8, v9

    move v9, v10

    move v14, v13

    move v10, v3

    :goto_f
    check-cast v1, Ljava/lang/CharSequence;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static {v1, v3, v12, v13}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    const-string v3, "google,twitter,email,email2,telegram,phone"

    move-object/from16 v18, v1

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v12, v13}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    move-object v3, v15

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface/range {v20 .. v20}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsif;

    iput-object v11, v6, Ll040;->u:Lzo50;

    move-object v3, v15

    check-cast v3, Ljava/util/List;

    iput-object v3, v6, Ll040;->v:Ljava/util/List;

    move-object/from16 v3, v18

    check-cast v3, Ljava/util/List;

    iput-object v3, v6, Ll040;->w:Ljava/util/List;

    move-object v3, v12

    check-cast v3, Ljava/util/List;

    iput-object v3, v6, Ll040;->x:Ljava/util/List;

    iput-boolean v14, v6, Ll040;->z:Z

    iput-boolean v10, v6, Ll040;->A:Z

    iput-boolean v9, v6, Ll040;->B:Z

    iput-boolean v8, v6, Ll040;->C:Z

    iput v5, v6, Ll040;->H:I

    iput v4, v6, Ll040;->I:I

    iput-boolean v2, v6, Ll040;->D:Z

    const/16 v3, 0x9

    iput v3, v6, Ll040;->L:I

    iget-object v1, v1, Lsif;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx8;

    const-string v3, "registration.sms.for.phone.name.enabled"

    const/4 v13, 0x0

    invoke-static {v1, v3, v13, v6}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    goto/16 :goto_19

    :cond_e
    move-object v13, v15

    move-object v15, v11

    move v11, v14

    move-object v14, v13

    move-object/from16 v13, v18

    :goto_10
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v12, Ljava/util/Collection;

    if-eqz v4, :cond_f

    check-cast v14, Ljava/lang/Iterable;

    move-object v3, v13

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v14, v3}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :cond_f
    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v18, v3

    if-eqz v4, :cond_10

    const/4 v3, 0x1

    goto :goto_12

    :cond_10
    const/4 v3, 0x0

    :goto_12
    invoke-static {v14, v3, v10, v9, v2}, Lr0z;->l(Ljava/lang/String;ZZZZ)Lg040;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v3, v18

    goto :goto_11

    :cond_12
    if-eqz v4, :cond_13

    goto :goto_13

    :cond_13
    sget-object v13, Llqh;->a:Llqh;

    :goto_13
    check-cast v13, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v18, v13

    if-eqz v4, :cond_14

    const/4 v13, 0x1

    goto :goto_15

    :cond_14
    const/4 v13, 0x0

    :goto_15
    invoke-static {v14, v13, v10, v9, v2}, Lr0z;->l(Ljava/lang/String;ZZZZ)Lg040;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v13, v18

    goto :goto_14

    :cond_16
    new-instance v13, Lh040;

    if-eqz v4, :cond_17

    const/4 v14, 0x1

    goto :goto_16

    :cond_17
    const/4 v14, 0x0

    :goto_16
    invoke-direct {v13, v12, v3, v1, v14}, Lh040;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgkh;

    iput-object v15, v6, Ll040;->u:Lzo50;

    const/4 v12, 0x0

    iput-object v12, v6, Ll040;->v:Ljava/util/List;

    iput-object v12, v6, Ll040;->w:Ljava/util/List;

    iput-object v12, v6, Ll040;->x:Ljava/util/List;

    iput-object v13, v6, Ll040;->y:Lh040;

    iput-boolean v11, v6, Ll040;->z:Z

    iput-boolean v10, v6, Ll040;->A:Z

    iput-boolean v9, v6, Ll040;->B:Z

    iput-boolean v8, v6, Ll040;->C:Z

    iput v5, v6, Ll040;->H:I

    iput v4, v6, Ll040;->I:I

    iput-boolean v2, v6, Ll040;->D:Z

    iput-boolean v1, v6, Ll040;->E:Z

    const/16 v12, 0xa

    iput v12, v6, Ll040;->L:I

    iget-object v3, v3, Lgkh;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsx8;

    const-string v12, "marketing.consent.checkbox.visible"

    const/4 v14, 0x0

    invoke-static {v3, v12, v14, v6}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_18

    goto/16 :goto_19

    :cond_18
    move v12, v5

    move-object v14, v15

    move v5, v1

    move-object v1, v3

    move v3, v8

    move v8, v2

    move v2, v9

    move v9, v11

    move v11, v4

    :goto_17
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgkh;

    iput-object v14, v6, Ll040;->u:Lzo50;

    const/4 v15, 0x0

    iput-object v15, v6, Ll040;->v:Ljava/util/List;

    iput-object v15, v6, Ll040;->w:Ljava/util/List;

    iput-object v15, v6, Ll040;->x:Ljava/util/List;

    iput-object v13, v6, Ll040;->y:Lh040;

    iput-boolean v9, v6, Ll040;->z:Z

    iput-boolean v10, v6, Ll040;->A:Z

    iput-boolean v2, v6, Ll040;->B:Z

    iput-boolean v3, v6, Ll040;->C:Z

    iput v12, v6, Ll040;->H:I

    iput v11, v6, Ll040;->I:I

    iput-boolean v8, v6, Ll040;->D:Z

    iput-boolean v5, v6, Ll040;->E:Z

    iput-boolean v1, v6, Ll040;->F:Z

    const/16 v15, 0xb

    iput v15, v6, Ll040;->L:I

    iget-object v4, v4, Lgkh;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsx8;

    const-string v15, "marketing.consent.checkbox.default.checked"

    move/from16 v18, v1

    const/4 v1, 0x0

    invoke-static {v4, v15, v1, v6}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_19

    goto :goto_19

    :cond_19
    move-object v1, v13

    move v13, v2

    move v2, v5

    move-object v5, v1

    move-object v1, v4

    move/from16 v4, v18

    :goto_18
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgkh;

    iput-object v14, v6, Ll040;->u:Lzo50;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    iput-object v14, v6, Ll040;->v:Ljava/util/List;

    iput-object v14, v6, Ll040;->w:Ljava/util/List;

    iput-object v14, v6, Ll040;->x:Ljava/util/List;

    iput-object v5, v6, Ll040;->y:Lh040;

    iput-boolean v9, v6, Ll040;->z:Z

    iput-boolean v10, v6, Ll040;->A:Z

    iput-boolean v13, v6, Ll040;->B:Z

    iput-boolean v3, v6, Ll040;->C:Z

    iput v12, v6, Ll040;->H:I

    iput v11, v6, Ll040;->I:I

    iput-boolean v8, v6, Ll040;->D:Z

    iput-boolean v2, v6, Ll040;->E:Z

    iput-boolean v4, v6, Ll040;->F:Z

    iput-boolean v1, v6, Ll040;->G:Z

    const/16 v2, 0xc

    iput v2, v6, Ll040;->L:I

    iget-object v2, v15, Lgkh;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsx8;

    const-string v3, "marketing.consent.checkbox.subtle.enabled"

    const/4 v14, 0x0

    invoke-static {v2, v3, v14, v6}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1a

    :goto_19
    return-object v7

    :cond_1a
    move v7, v1

    move-object v1, v2

    move-object/from16 v9, v18

    goto/16 :goto_1

    :goto_1a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, v0, Lm040;->W0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgqv;

    invoke-interface {v1}, Lgqv;->isEnabled()Z

    move-result v5

    if-eqz v6, :cond_1d

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnkh;

    iget-object v2, v1, Lnkh;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_1b

    const/4 v14, 0x0

    goto :goto_1b

    :cond_1b
    iget-object v2, v1, Lnkh;->f:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    new-instance v3, Lkcd;

    const/16 v10, 0x1a

    const/4 v14, 0x0

    invoke-direct {v3, v1, v14, v10}, Lkcd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v10, 0x2

    invoke-static {v1, v2, v14, v3, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1b
    iget-object v2, v1, Lnkh;->m:Lz880;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v14}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    new-instance v2, Ljkh;

    const/4 v11, 0x1

    invoke-direct {v2, v1, v14, v11}, Ljkh;-><init>(Lnkh;Lmy9;I)V

    const/4 v10, 0x3

    invoke-static {v1, v14, v14, v2, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    iput-object v2, v1, Lnkh;->m:Lz880;

    if-eqz v7, :cond_1d

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnkh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh67;

    invoke-direct {v2, v1, v11, v14, v10}, Lh67;-><init>(Lj7a;ZLmy9;I)V

    invoke-static {v1, v14, v14, v2, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-boolean v11, v1, Lnkh;->k:Z

    :cond_1d
    iget-object v0, v0, Lm040;->f1:Lef80;

    :cond_1e
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Li040;

    const/4 v3, 0x0

    const/16 v10, 0x38

    invoke-static/range {v2 .. v10}, Li040;->a(Li040;ZLh040;ZZZZLzo50;I)Li040;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final F2()V
    .locals 7

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    iget-object v1, p0, Lm040;->c1:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "registerWithEmailV2"

    iget-object v3, p0, Lm040;->d1:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lm040;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy30;

    new-instance v1, Lhad0;

    sget-object v2, Lhx30;->a:[Lhx30;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-string v2, "signin with email otp"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Loy30;->a(Lhad0;)V

    iget-object p0, p0, Lm040;->e1:Llz60;

    sget-object v0, Lj040;->d:Lj040;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G2()V
    .locals 7

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    iget-object v1, p0, Lm040;->c1:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "registerWithGoogle"

    iget-object v3, p0, Lm040;->d1:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lm040;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy30;

    new-instance v1, Lhad0;

    sget-object v2, Lhx30;->a:[Lhx30;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-string v2, "signin with google"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Loy30;->a(Lhad0;)V

    iget-object p0, p0, Lm040;->e1:Llz60;

    sget-object v0, Lj040;->e:Lj040;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H2()V
    .locals 7

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    iget-object v1, p0, Lm040;->c1:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "registerWithPhone"

    iget-object v3, p0, Lm040;->d1:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lm040;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy30;

    new-instance v1, Lhad0;

    sget-object v2, Lhx30;->a:[Lhx30;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-string v2, "signin with phone"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Loy30;->a(Lhad0;)V

    iget-object p0, p0, Lm040;->e1:Llz60;

    sget-object v0, Lj040;->g:Lj040;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I2()V
    .locals 7

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    iget-object v1, p0, Lm040;->c1:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "registerWithTelegram"

    iget-object v3, p0, Lm040;->d1:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lm040;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy30;

    new-instance v1, Lhad0;

    sget-object v2, Lhx30;->a:[Lhx30;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-string v2, "signin with telegram"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Loy30;->a(Lhad0;)V

    iget-object p0, p0, Lm040;->e1:Llz60;

    sget-object v0, Lj040;->h:Lj040;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final J2()V
    .locals 7

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    iget-object v1, p0, Lm040;->c1:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "registerWithTwitter"

    iget-object v3, p0, Lm040;->d1:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lm040;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy30;

    new-instance v1, Lhad0;

    sget-object v2, Lhx30;->a:[Lhx30;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-string v2, "signin with twitter"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Loy30;->a(Lhad0;)V

    iget-object p0, p0, Lm040;->e1:Llz60;

    sget-object v0, Lj040;->i:Lj040;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm040;->d1:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lm040;->c1:Lg5b0;

    return-object p0
.end method
