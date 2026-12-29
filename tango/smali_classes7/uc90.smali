.class public final Luc90;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final W0:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lwc90;

.field public final U0:Lef80;

.field public final V0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "StreamMuteGiftSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luc90;->W0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lwc90;Lfbf;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Luc90;->R0:Lkpq;

    iput-object p2, p0, Luc90;->S0:Lkpq;

    iput-object p3, p0, Luc90;->T0:Lwc90;

    new-instance p1, Lrc90;

    const/16 p2, 0x1f

    invoke-direct {p1, p2}, Lrc90;-><init>(I)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Luc90;->U0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Luc90;->V0:Lj530;

    sget-object p1, Lds10;->n1:Lds10;

    new-instance p2, Ll730;

    const/4 p3, 0x0

    const/16 p5, 0x9

    invoke-direct {p2, p0, p3, p5}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p4, p1, p0, p2}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ltc90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltc90;

    iget v3, v2, Ltc90;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltc90;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltc90;

    invoke-direct {v2, v0, v1}, Ltc90;-><init>(Luc90;Loy9;)V

    :goto_0
    iget-object v1, v2, Ltc90;->F:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ltc90;->H:I

    iget-object v5, v0, Luc90;->T0:Lwc90;

    iget-object v6, v0, Luc90;->U0:Lef80;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    iget-object v11, v0, Luc90;->R0:Lkpq;

    const/4 v13, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v13, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v2, Ltc90;->B:I

    iget v4, v2, Ltc90;->A:I

    iget v6, v2, Ltc90;->z:I

    iget v8, v2, Ltc90;->y:I

    iget v9, v2, Ltc90;->x:I

    iget v10, v2, Ltc90;->w:I

    iget v14, v2, Ltc90;->v:I

    iget v15, v2, Ltc90;->u:I

    iget-object v7, v2, Ltc90;->E:Lrc90;

    iget-object v12, v2, Ltc90;->D:Ljava/lang/Object;

    iget-object v13, v2, Ltc90;->C:Le7w;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v17, v6

    move/from16 v18, v8

    move-object v6, v13

    move v8, v15

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v0, v2, Ltc90;->v:I

    iget v4, v2, Ltc90;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_3
    iget v0, v2, Ltc90;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v4, v0

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyim;

    const/4 v4, 0x1

    iput v4, v2, Ltc90;->H:I

    iget-object v1, v1, Lyim;->c:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gift.animation.coins.threshold.enabled"

    const/4 v7, 0x0

    invoke-static {v1, v4, v7, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrc90;

    const/16 v2, 0x1e

    invoke-static {v1, v7, v7, v2}, Lrc90;->a(Lrc90;ZII)Lrc90;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyim;

    iput v10, v2, Ltc90;->H:I

    iget-object v1, v1, Lyim;->c:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gift.animation.coins.threshold.max"

    const v10, 0xf4240

    invoke-static {v1, v4, v10, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto/16 :goto_9

    :cond_a
    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Luc90;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llsm;

    iput v1, v2, Ltc90;->u:I

    iput v9, v2, Ltc90;->H:I

    invoke-virtual {v0}, Llsm;->a()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_9

    :cond_b
    move v4, v1

    move-object v1, v0

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyim;

    iput v4, v2, Ltc90;->u:I

    iput v0, v2, Ltc90;->v:I

    iput v8, v2, Ltc90;->H:I

    iget-object v1, v1, Lyim;->c:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "gift.animation.coins.threshold.default"

    const/16 v9, 0x33

    invoke-static {v1, v8, v9, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_9

    :cond_c
    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x1

    invoke-static {v1, v8, v4}, Ldx20;->d(III)I

    move-result v1

    if-lez v0, :cond_d

    invoke-static {v0, v8, v4}, Ldx20;->d(III)I

    move-result v9

    invoke-virtual {v5, v9}, Lwc90;->a(I)V

    goto :goto_5

    :cond_d
    iget v8, v5, Lwc90;->a:I

    if-gtz v8, :cond_e

    invoke-virtual {v5, v1}, Lwc90;->a(I)V

    :cond_e
    :goto_5
    move v14, v0

    move v10, v1

    move v8, v4

    move v9, v7

    :goto_6
    invoke-interface {v6}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lrc90;

    if-lez v14, :cond_f

    const/4 v4, 0x1

    goto :goto_7

    :cond_f
    move v4, v7

    :goto_7
    if-lez v14, :cond_10

    const/4 v1, 0x1

    invoke-static {v14, v1, v8}, Ldx20;->d(III)I

    move-result v13

    goto :goto_8

    :cond_10
    const/4 v1, 0x1

    iget v13, v5, Lwc90;->a:I

    invoke-static {v13, v1, v8}, Ldx20;->d(III)I

    move-result v13

    :goto_8
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyim;

    iput-object v6, v2, Ltc90;->C:Le7w;

    iput-object v12, v2, Ltc90;->D:Ljava/lang/Object;

    iput-object v0, v2, Ltc90;->E:Lrc90;

    iput v8, v2, Ltc90;->u:I

    iput v14, v2, Ltc90;->v:I

    iput v10, v2, Ltc90;->w:I

    iput v9, v2, Ltc90;->x:I

    iput v8, v2, Ltc90;->y:I

    iput v13, v2, Ltc90;->z:I

    iput v4, v2, Ltc90;->A:I

    const/4 v15, 0x1

    iput v15, v2, Ltc90;->B:I

    const/4 v15, 0x5

    iput v15, v2, Ltc90;->H:I

    iget-object v1, v1, Lyim;->c:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gift.animation.coins.threshold.step"

    const/16 v15, 0x32

    invoke-static {v1, v7, v15, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    :goto_9
    return-object v3

    :cond_11
    move-object v7, v0

    move/from16 v18, v8

    move/from16 v17, v13

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_12

    const/16 v20, 0x1

    goto :goto_b

    :cond_12
    const/16 v20, 0x0

    :goto_b
    if-eqz v4, :cond_13

    const/16 v21, 0x1

    goto :goto_c

    :cond_13
    const/16 v21, 0x0

    :goto_c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v15, 0x1

    if-ge v4, v15, :cond_14

    move/from16 v19, v15

    goto :goto_d

    :cond_14
    move/from16 v19, v4

    :goto_d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lrc90;

    invoke-direct/range {v16 .. v21}, Lrc90;-><init>(IIIZZ)V

    move-object/from16 v0, v16

    invoke-interface {v6, v12, v0}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_6
.end method
