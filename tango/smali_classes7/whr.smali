.class public final Lwhr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lfir;


# direct methods
.method public synthetic constructor <init>(Lurj;Lfir;I)V
    .locals 0

    iput p3, p0, Lwhr;->a:I

    iput-object p1, p0, Lwhr;->b:Lurj;

    iput-object p2, p0, Lwhr;->c:Lfir;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lwhr;->a:I

    const-string v3, ""

    iget-object v5, v0, Lwhr;->c:Lfir;

    iget-object v6, v0, Lwhr;->b:Lurj;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/high16 v9, -0x80000000

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lcir;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcir;

    iget v3, v2, Lcir;->v:I

    and-int v11, v3, v9

    if-eqz v11, :cond_0

    sub-int/2addr v3, v9

    iput v3, v2, Lcir;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcir;

    invoke-direct {v2, v0, v1}, Lcir;-><init>(Lwhr;Lmy9;)V

    :goto_0
    iget-object v0, v2, Lcir;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v2, Lcir;->v:I

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_4

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lnhr;

    iget-object v0, v0, Lnhr;->a:Ld9n;

    iget-wide v9, v0, Ld9n;->a:J

    iget-object v3, v5, Lfir;->f1:Ljava/lang/Long;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v3, v11, v9

    if-nez v3, :cond_4

    move v4, v8

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v0, Ld9n;->k:Z

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v5, Lfir;->f1:Ljava/lang/Long;

    iput v8, v2, Lcir;->v:I

    invoke-interface {v6, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v10, v1

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v10

    :pswitch_0
    instance-of v2, v1, Lair;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lair;

    iget v3, v2, Lair;->v:I

    and-int v11, v3, v9

    if-eqz v11, :cond_6

    sub-int/2addr v3, v9

    iput v3, v2, Lair;->v:I

    goto :goto_5

    :cond_6
    new-instance v2, Lair;

    invoke-direct {v2, v0, v1}, Lair;-><init>(Lwhr;Lmy9;)V

    :goto_5
    iget-object v0, v2, Lair;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v2, Lair;->v:I

    if-eqz v3, :cond_8

    if-ne v3, v8, :cond_7

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_9

    :cond_8
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lmhr;

    iget-object v0, v0, Lmhr;->a:Ld9n;

    iget-wide v9, v0, Ld9n;->a:J

    iget-object v3, v5, Lfir;->b1:Ljava/lang/Long;

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v3, v11, v9

    if-nez v3, :cond_a

    move v4, v8

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v4, 0x0

    :goto_7
    iput-boolean v4, v0, Ld9n;->k:Z

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v5, Lfir;->b1:Ljava/lang/Long;

    iput v8, v2, Lair;->v:I

    invoke-interface {v6, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    move-object v10, v1

    goto :goto_9

    :cond_b
    :goto_8
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v10

    :pswitch_1
    instance-of v2, v1, Lxhr;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lxhr;

    iget v4, v2, Lxhr;->v:I

    and-int v11, v4, v9

    if-eqz v11, :cond_c

    sub-int/2addr v4, v9

    iput v4, v2, Lxhr;->v:I

    goto :goto_a

    :cond_c
    new-instance v2, Lxhr;

    invoke-direct {v2, v0, v1}, Lxhr;-><init>(Lwhr;Lmy9;)V

    :goto_a
    iget-object v0, v2, Lxhr;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, v2, Lxhr;->v:I

    if-eqz v4, :cond_e

    if-ne v4, v8, :cond_d

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    :goto_b
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_e
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lqhr;

    sget-object v4, Lfir;->k1:Lvnb0;

    iget-object v4, v5, Lfir;->U0:Lkpq;

    sget-object v5, Lohr;->a:Lohr;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_c

    :cond_f
    instance-of v3, v0, Lphr;

    if-eqz v3, :cond_10

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk40;

    const v3, 0x7f140ed8

    invoke-interface {v0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_10
    instance-of v3, v0, Lnhr;

    if-eqz v3, :cond_11

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljk40;

    const v4, 0x7f1402bd

    invoke-interface {v3, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lnhr;

    iget-object v0, v0, Lnhr;->b:Landroid/text/SpannedString;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_11
    instance-of v0, v0, Lmhr;

    if-eqz v0, :cond_13

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk40;

    const v3, 0x7f1402b1

    invoke-interface {v0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    iput v8, v2, Lxhr;->v:I

    invoke-interface {v6, v3, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    move-object v10, v1

    goto :goto_e

    :cond_12
    :goto_d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_13
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :goto_e
    return-object v10

    :pswitch_2
    instance-of v2, v1, Lvhr;

    if-eqz v2, :cond_14

    move-object v2, v1

    check-cast v2, Lvhr;

    iget v5, v2, Lvhr;->v:I

    and-int v11, v5, v9

    if-eqz v11, :cond_14

    sub-int/2addr v5, v9

    iput v5, v2, Lvhr;->v:I

    goto :goto_f

    :cond_14
    new-instance v2, Lvhr;

    invoke-direct {v2, v0, v1}, Lvhr;-><init>(Lwhr;Lmy9;)V

    :goto_f
    iget-object v1, v2, Lvhr;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v9, v2, Lvhr;->v:I

    if-eqz v9, :cond_16

    if-ne v9, v8, :cond_15

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_15
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    :goto_10
    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_16
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v1, Lfir;->k1:Lvnb0;

    iget-object v0, v0, Lwhr;->c:Lfir;

    iget-object v1, v0, Lfir;->T0:Lkpq;

    iget-object v7, v0, Lfir;->S0:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw24;

    check-cast v9, Lbid;

    iget-object v9, v9, Lbid;->E:Lj530;

    iget-object v9, v9, Lj530;->a:Lbf80;

    invoke-interface {v9}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj24;

    const/16 v15, 0x25

    const/16 v10, 0x2b

    const-wide/32 p0, 0x36ee80

    const-string v13, "{*}"

    if-eqz v9, :cond_19

    iget-wide v3, v9, Lj24;->b:J

    new-instance v7, Lmhr;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Life;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, v1, Life;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-virtual {v11, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    iget v10, v9, Lj24;->d:I

    invoke-static {v10}, Lrcb;->B(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v15}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-wide/16 v13, 0x0

    cmp-long v10, v3, v13

    if-lez v10, :cond_18

    const/16 v10, 0x20

    invoke-virtual {v11, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    cmp-long v10, v3, p0

    if-lez v10, :cond_17

    invoke-static {v3, v4}, Lq7a;->j(J)Ljava/lang/String;

    move-result-object v10

    goto :goto_11

    :cond_17
    invoke-static {v3, v4}, Lq7a;->l(J)Ljava/lang/String;

    move-result-object v10

    :goto_11
    invoke-virtual {v11, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_18
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const/16 v13, 0x11

    invoke-virtual {v11, v1, v12, v10, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v11}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    long-to-float v3, v3

    iget-wide v10, v9, Lj24;->c:J

    long-to-float v4, v10

    div-float v20, v3, v4

    new-instance v13, Ld9n;

    iget-wide v14, v9, Lj24;->e:J

    sget-object v18, Lr44;->b:Lr44;

    sget-object v19, Llqh;->a:Llqh;

    sget-object v22, La54;->a:La54;

    sget-object v23, Lc9n;->b:Lc9n;

    const-string v16, ""

    const/16 v21, 0x0

    move-object/from16 v24, v0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v24}, Ld9n;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;Lr44;Ljava/util/List;FZLa54;Lc9n;Le9n;)V

    invoke-direct {v7, v13}, Lmhr;-><init>(Ld9n;)V

    move v13, v8

    goto/16 :goto_18

    :cond_19
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw24;

    check-cast v7, Lbid;

    iget-object v7, v7, Lbid;->C:Lj530;

    iget-object v7, v7, Lj530;->a:Lbf80;

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_1a

    sget-object v7, Llqh;->a:Llqh;

    :cond_1a
    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, Li44;

    iget-object v4, v4, Li44;->d:Lq44;

    sget-object v15, Lq44;->b:Lq44;

    if-ne v4, v15, :cond_1b

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/16 v15, 0x25

    goto :goto_12

    :cond_1c
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_1d

    move-wide/from16 v18, v11

    move-object v11, v13

    const/4 v7, 0x0

    goto :goto_14

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_1e

    move-wide/from16 v18, v11

    move-object v11, v13

    goto :goto_14

    :cond_1e
    move-object v9, v7

    check-cast v9, Li44;

    iget-wide v14, v9, Li44;->c:J

    long-to-float v14, v14

    move-wide/from16 v18, v11

    iget-wide v10, v9, Li44;->b:J

    long-to-float v9, v10

    div-float/2addr v14, v9

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Li44;

    move-object v11, v13

    iget-wide v12, v10, Li44;->c:J

    long-to-float v12, v12

    move-object/from16 v20, v9

    iget-wide v8, v10, Li44;->b:J

    long-to-float v8, v8

    div-float/2addr v12, v8

    invoke-static {v14, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-gez v8, :cond_1f

    move v14, v12

    move-object/from16 v7, v20

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_25

    :goto_14
    check-cast v7, Li44;

    if-eqz v7, :cond_22

    iget-object v3, v7, Li44;->h:Lz44;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v8, v3, Lz44;->a:La54;

    iget-wide v9, v3, Lz44;->c:J

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_21

    const/4 v13, 0x1

    if-ne v3, v13, :cond_20

    invoke-virtual {v4, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_15

    :cond_20
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_10

    :cond_21
    const/16 v15, 0x2b

    invoke-virtual {v4, v15}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v8, 0x25

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_15
    new-instance v3, Landroid/text/SpannedString;

    invoke-direct {v3, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Lnhr;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Life;

    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-virtual {v1, v7, v13, v9, v0}, Life;->c(Li44;ZZLe9n;)Ld9n;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Lnhr;-><init>(Ld9n;Landroid/text/SpannedString;)V

    move-object v7, v4

    :goto_16
    const/4 v13, 0x1

    goto :goto_18

    :cond_22
    new-instance v7, Lphr;

    iget-object v1, v0, Lfir;->U0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    iget-object v0, v0, Lfir;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v8, v0

    invoke-static {v1, v8, v9}, Lw6s;->c(Ljk40;J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_17

    :cond_23
    move-object v3, v0

    :goto_17
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    div-long v11, v18, p0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v8, 0xea60

    div-long v8, v18, v8

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v10

    sub-long v10, v8, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v10, 0x3e8

    div-long v11, v18, v10

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v9, v11, v12, v4}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v1, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d:%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v3, v0}, Lphr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :goto_18
    iput v13, v2, Lvhr;->v:I

    invoke-interface {v6, v7, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_24

    move-object v10, v5

    goto :goto_1a

    :cond_24
    :goto_19
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v10

    :cond_25
    const/4 v13, 0x1

    const/16 v15, 0x2b

    move v8, v13

    move-object v13, v11

    goto/16 :goto_13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
