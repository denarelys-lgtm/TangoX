.class public final Lge6;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Lge6;->u:I

    iput-object p1, p0, Lge6;->x:Ljava/lang/Object;

    iput-object p2, p0, Lge6;->y:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lkz20;Ldd6;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lge6;->u:I

    iput-object p1, p0, Lge6;->w:Ljava/lang/Object;

    iput-object p2, p0, Lge6;->y:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lge6;->u:I

    iget-object v1, p0, Lge6;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lplc0;

    check-cast p2, Lplc0;

    check-cast p3, Lmy9;

    new-instance v0, Lge6;

    iget-object p0, p0, Lge6;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/Locale;

    check-cast v1, Ljava/time/LocalDate;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p3, v2}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lge6;->v:Ljava/lang/Object;

    iput-object p2, v0, Lge6;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lge6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lzhq;

    check-cast p2, Lvc6;

    check-cast p3, Lmy9;

    new-instance v0, Lge6;

    iget-object p0, p0, Lge6;->x:Ljava/lang/Object;

    check-cast p0, Lfiq;

    check-cast v1, Lvsg;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p3, v2}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lge6;->v:Ljava/lang/Object;

    iput-object p2, v0, Lge6;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lge6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lmy9;

    new-instance v0, Lge6;

    iget-object p0, p0, Lge6;->x:Ljava/lang/Object;

    check-cast p0, Lofk;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p3, v2}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/Set;

    iput-object p1, v0, Lge6;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lge6;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lge6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lkz20;

    check-cast p2, Lawp;

    check-cast p3, Lmy9;

    new-instance v0, Lge6;

    iget-object p0, p0, Lge6;->w:Ljava/lang/Object;

    check-cast p0, Lkz20;

    check-cast v1, Ldd6;

    invoke-direct {v0, p0, v1, p3}, Lge6;-><init>(Lkz20;Ldd6;Lmy9;)V

    iput-object p1, v0, Lge6;->v:Ljava/lang/Object;

    iput-object p2, v0, Lge6;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lge6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    iget v1, v0, Lge6;->u:I

    const/4 v2, 0x0

    iget-object v3, v0, Lge6;->y:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lge6;->v:Ljava/lang/Object;

    check-cast v1, Lplc0;

    iget-object v4, v0, Lge6;->w:Ljava/lang/Object;

    check-cast v4, Lplc0;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v5, v4, Lolc0;

    if-nez v5, :cond_0

    goto :goto_3

    :cond_0
    instance-of v5, v1, Lolc0;

    if-eqz v5, :cond_1

    check-cast v1, Lolc0;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v1, Lolc0;->a:Lxjc0;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lxjc0;->f:Ltjc0;

    iget-object v1, v1, Ltjc0;->a:Ljava/time/LocalDate;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v4, Lolc0;

    iget-object v4, v4, Lolc0;->a:Lxjc0;

    iget-object v5, v4, Lxjc0;->f:Ltjc0;

    iget-object v5, v5, Ltjc0;->a:Ljava/time/LocalDate;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v4, Lxjc0;->f:Ltjc0;

    iget-object v0, v0, Lge6;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    check-cast v3, Ljava/time/LocalDate;

    new-instance v2, Ljlc0;

    iget-object v4, v1, Ltjc0;->a:Ljava/time/LocalDate;

    invoke-virtual {v4}, Ljava/time/LocalDate;->getYear()I

    move-result v5

    invoke-virtual {v3}, Ljava/time/LocalDate;->getYear()I

    move-result v3

    if-ne v5, v3, :cond_4

    const-string v3, "MMMd"

    goto :goto_2

    :cond_4
    const-string v3, "yMMMd"

    :goto_2
    invoke-static {v0, v3}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    iget-wide v5, v1, Ltjc0;->b:J

    invoke-direct {v2, v4, v0, v5, v6}, Ljlc0;-><init>(Ljava/time/LocalDate;Ljava/lang/String;J)V

    :goto_3
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lge6;->v:Ljava/lang/Object;

    check-cast v1, Lzhq;

    iget-object v4, v0, Lge6;->w:Ljava/lang/Object;

    check-cast v4, Lvc6;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lge6;->x:Ljava/lang/Object;

    check-cast v0, Lfiq;

    iget-object v5, v0, Lfiq;->k1:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v6, v4, Lvc6;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, Lfiq;->l1:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "Campaign changed while displayed, showing offer expired"

    invoke-static {v7, v6, v5, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v5, Lmf6;

    new-instance v6, Ld4c0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-direct {v5, v6}, Lmf6;-><init>(Lf4c0;)V

    iget-object v6, v0, Lfiq;->g1:Lma5;

    invoke-interface {v6, v5}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v5, v4, Lvc6;->a:Ljava/lang/String;

    iput-object v5, v0, Lfiq;->k1:Ljava/lang/String;

    iget-boolean v5, v1, Lzhq;->b:Z

    check-cast v3, Lvsg;

    iget-object v6, v3, Lvsg;->c:Lcog;

    iget-object v0, v0, Lfiq;->W0:Lcu9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lbpg;->o:Lbpg;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v4, Lvc6;->e:Lzd6;

    if-eqz v13, :cond_7

    iget-object v9, v13, Lzd6;->c:Ljava/lang/String;

    if-eqz v9, :cond_7

    iget-object v10, v13, Lzd6;->e:Ljava/lang/String;

    iget-boolean v11, v13, Lzd6;->f:Z

    iget-object v12, v4, Lvc6;->f:Ljava/lang/Long;

    new-instance v7, Luhq;

    invoke-direct/range {v7 .. v12}, Luhq;-><init>(Lncd0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v7, v4, Lvc6;->b:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm88;

    invoke-interface {v7}, Lm88;->l()Lyvc;

    move-result-object v10

    invoke-virtual {v10}, Lyvc;->e()Lvz00;

    move-result-object v10

    invoke-interface {v7}, Lm88;->l()Lyvc;

    move-result-object v11

    iget-object v11, v11, Lyvc;->a:Li88;

    invoke-interface {v11}, Lx88;->b()Lvz00;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_5

    :cond_8
    move-object v10, v2

    :goto_5
    if-eqz v10, :cond_9

    invoke-static {v10}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v10

    move-object v12, v10

    goto :goto_6

    :cond_9
    move-object v12, v2

    :goto_6
    invoke-static {v7}, Loo2;->K(Lm88;)Z

    move-result v10

    if-eqz v10, :cond_a

    sget-object v10, Lln6;->b:Lln6;

    goto :goto_7

    :cond_a
    sget-object v10, Lln6;->a:Lln6;

    :goto_7
    sget-object v11, Lln6;->b:Lln6;

    if-ne v10, v11, :cond_b

    sget-object v11, Llg8;->a:Ljava/text/DecimalFormat;

    invoke-interface {v7}, Lm88;->l()Lyvc;

    move-result-object v14

    iget-object v15, v14, Lyvc;->a:Li88;

    invoke-interface {v15}, Lx88;->a()I

    move-result v15

    move-object/from16 p0, v3

    int-to-double v2, v15

    iget-object v14, v14, Lyvc;->a:Li88;

    invoke-interface {v14}, Li88;->d()Lbwp;

    move-result-object v14

    iget-object v14, v14, Lbwp;->h:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)D

    move-result-wide v14

    mul-double/2addr v14, v2

    invoke-virtual {v11, v14, v15}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_b
    move-object/from16 p0, v3

    sget-object v2, Llg8;->a:Ljava/text/DecimalFormat;

    invoke-interface {v7}, Lm88;->l()Lyvc;

    move-result-object v3

    iget-object v3, v3, Lyvc;->a:Li88;

    invoke-interface {v3}, Lx88;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    new-instance v3, Li010;

    move-object v11, v8

    invoke-interface {v7}, Lq920;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7}, Lm88;->l()Lyvc;

    move-result-object v14

    iget-object v14, v14, Lyvc;->a:Li88;

    invoke-interface {v14}, Lx88;->b()Lvz00;

    move-result-object v14

    invoke-static {v14}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v14

    move-object v15, v13

    invoke-static {v7, v9}, Llg8;->a(Lm88;Z)Lwk8;

    move-result-object v13

    move-object v9, v15

    invoke-interface {v7}, Lm88;->getImageUrl()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v2

    new-instance v2, Lvbd0;

    invoke-direct {v2, v7}, Lvbd0;-><init>(Lm88;)V

    move-object v7, v9

    move-object v9, v11

    move-object v11, v14

    const/4 v14, 0x0

    move-object/from16 v17, v2

    move-object v2, v7

    move-object/from16 v16, v10

    move-object/from16 v10, p1

    move-object v7, v3

    invoke-direct/range {v7 .. v17}, Li010;-><init>(Ljava/lang/String;Lncd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwk8;ZLjava/lang/String;Lln6;Lvbd0;)V

    move-object v8, v9

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object v13, v2

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_c
    move-object/from16 p0, v3

    move-object v2, v13

    new-instance v3, Lajo;

    const/16 v7, 0x9

    invoke-direct {v3, v7}, Lajo;-><init>(I)V

    new-instance v7, Lajo;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lajo;-><init>(I)V

    const/4 v10, 0x2

    new-array v11, v10, [Lkotlin/jvm/functions/Function1;

    aput-object v3, v11, v9

    const/4 v3, 0x1

    aput-object v7, v11, v3

    move v7, v9

    :goto_9
    const/4 v12, -0x1

    if-ge v7, v10, :cond_10

    aget-object v13, v11, v7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v9

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 p1, v10

    move-object/from16 v10, v16

    check-cast v10, Lod6;

    move/from16 v16, v3

    instance-of v3, v10, Li010;

    if-eqz v3, :cond_d

    invoke-interface {v13, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit8 v15, v15, 0x1

    move/from16 v10, p1

    move/from16 v3, v16

    goto :goto_a

    :cond_e
    move/from16 v16, v3

    move/from16 p1, v10

    move v15, v12

    :goto_b
    if-eq v15, v12, :cond_f

    move v12, v15

    goto :goto_c

    :cond_f
    add-int/lit8 v7, v7, 0x1

    move/from16 v10, p1

    move/from16 v3, v16

    goto :goto_9

    :cond_10
    move/from16 v16, v3

    move/from16 p1, v10

    :goto_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v7, v9

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_12

    check-cast v8, Lod6;

    if-ne v7, v12, :cond_11

    check-cast v8, Li010;

    const/16 v7, 0x1f7f

    const/4 v11, 0x0

    invoke-static {v8, v11, v7}, Li010;->g(Li010;Lncd0;I)Li010;

    move-result-object v8

    goto :goto_e

    :cond_11
    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_d

    :cond_12
    const/4 v11, 0x0

    invoke-static {}, Lga8;->q()V

    throw v11

    :cond_13
    sget-object v0, Lthq;->a:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    iget v7, v0, Lvsg;->a:I

    const-string v8, ""

    if-eqz v2, :cond_14

    iget-object v10, v2, Lzd6;->c:Ljava/lang/String;

    if-nez v10, :cond_15

    :cond_14
    move-object v10, v8

    :cond_15
    if-eqz v2, :cond_17

    iget-object v11, v2, Lzd6;->e:Ljava/lang/String;

    if-nez v11, :cond_16

    goto :goto_f

    :cond_16
    move-object v8, v11

    :cond_17
    :goto_f
    sget-object v11, Lthq;->a:Landroid/graphics/Paint;

    iget-object v12, v6, Lcog;->d:Landroid/graphics/Typeface;

    iget v13, v6, Lcog;->c:I

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v12, v6, Lcog;->e:F

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    sget-object v15, Lthq;->b:Landroid/graphics/Rect;

    invoke-virtual {v11, v10, v9, v14, v15}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v14

    iget v14, v14, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v10, v14

    float-to-int v10, v10

    iget-object v14, v6, Lcog;->f:Landroid/graphics/Typeface;

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v14, v6, Lcog;->g:F

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    move/from16 v17, v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v11, v8, v9, v5, v15}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v5, v8

    float-to-int v5, v5

    iget v8, v6, Lcog;->i:I

    mul-int/lit8 v8, v8, 0x2

    sub-int v8, v7, v8

    int-to-float v8, v8

    div-float/2addr v12, v8

    float-to-int v11, v12

    add-int/lit8 v11, v11, 0x1

    div-float/2addr v14, v8

    float-to-int v8, v14

    add-int/lit8 v8, v8, 0x1

    mul-int/2addr v10, v11

    add-int/2addr v10, v13

    mul-int/2addr v5, v8

    if-eqz v2, :cond_19

    iget-boolean v8, v2, Lzd6;->f:Z

    move/from16 v11, v16

    if-ne v8, v11, :cond_1a

    iget-object v8, v4, Lvc6;->f:Ljava/lang/Long;

    const-wide/16 v14, 0x0

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_10

    :cond_18
    move-wide/from16 v19, v14

    :goto_10
    cmp-long v8, v19, v14

    if-lez v8, :cond_1a

    iget v8, v6, Lcog;->h:I

    goto :goto_11

    :cond_19
    move/from16 v11, v16

    :cond_1a
    move v8, v9

    :goto_11
    add-int/2addr v10, v5

    add-int/2addr v10, v8

    div-int/lit8 v13, v13, 0x2

    add-int v20, v13, v10

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lzd6;->g:Lvd6;

    goto :goto_12

    :cond_1b
    const/4 v2, 0x0

    :goto_12
    sget-object v5, Lvd6;->c:Lvd6;

    if-ne v2, v5, :cond_1c

    move/from16 v21, v11

    goto :goto_13

    :cond_1c
    move/from16 v21, v9

    :goto_13
    iget v2, v6, Lcog;->c:I

    iget-object v5, v6, Lcog;->d:Landroid/graphics/Typeface;

    iget v8, v6, Lcog;->e:F

    iget-object v10, v6, Lcog;->f:Landroid/graphics/Typeface;

    iget v12, v6, Lcog;->g:F

    iget v13, v6, Lcog;->h:I

    iget v14, v6, Lcog;->i:I

    iget v15, v6, Lcog;->j:I

    iget v9, v6, Lcog;->k:I

    iget v11, v6, Lcog;->l:I

    move/from16 v22, v2

    iget v2, v6, Lcog;->m:I

    move/from16 v32, v2

    iget v2, v6, Lcog;->n:I

    move/from16 v33, v2

    iget v2, v6, Lcog;->o:I

    move/from16 v34, v2

    iget v2, v6, Lcog;->p:I

    move/from16 v35, v2

    iget v2, v6, Lcog;->q:I

    move/from16 v36, v2

    iget v2, v6, Lcog;->r:I

    move/from16 v37, v2

    iget v2, v6, Lcog;->s:I

    move/from16 v38, v2

    iget v2, v6, Lcog;->t:I

    move/from16 v39, v2

    iget v2, v6, Lcog;->u:F

    move/from16 v40, v2

    iget v2, v6, Lcog;->v:F

    move/from16 v41, v2

    iget v2, v6, Lcog;->w:F

    move/from16 v42, v2

    iget-object v2, v6, Lcog;->x:Landroid/graphics/Typeface;

    move-object/from16 v43, v2

    iget v2, v6, Lcog;->y:F

    move/from16 v44, v2

    iget v2, v6, Lcog;->z:F

    move/from16 v45, v2

    iget v2, v6, Lcog;->A:F

    move/from16 v46, v2

    iget v2, v6, Lcog;->B:F

    move/from16 v47, v2

    iget-object v2, v6, Lcog;->C:Landroid/graphics/Typeface;

    move-object/from16 v48, v2

    iget v2, v6, Lcog;->D:I

    move/from16 v49, v2

    iget v2, v6, Lcog;->E:I

    move/from16 v50, v2

    iget v2, v6, Lcog;->F:I

    move/from16 v51, v2

    iget v2, v6, Lcog;->G:I

    move/from16 v52, v2

    iget v2, v6, Lcog;->H:I

    move/from16 v53, v2

    iget v2, v6, Lcog;->I:F

    move/from16 v54, v2

    iget v2, v6, Lcog;->J:F

    iget v6, v6, Lcog;->K:F

    new-instance v19, Lcog;

    move/from16 v55, v2

    move-object/from16 v23, v5

    move/from16 v56, v6

    move/from16 v24, v8

    move/from16 v30, v9

    move-object/from16 v25, v10

    move/from16 v31, v11

    move/from16 v26, v12

    move/from16 v27, v13

    move/from16 v28, v14

    move/from16 v29, v15

    invoke-direct/range {v19 .. v56}, Lcog;-><init>(IZILandroid/graphics/Typeface;FLandroid/graphics/Typeface;FIIIIIIIIIIIIIFFFLandroid/graphics/Typeface;FFFFLandroid/graphics/Typeface;IIIIIFFF)V

    move-object/from16 v2, v19

    iget v0, v0, Lvsg;->b:I

    new-instance v5, Lvsg;

    invoke-direct {v5, v7, v0, v2}, Lvsg;-><init>(IILcog;)V

    iget-boolean v0, v4, Lvc6;->c:Z

    if-eqz v0, :cond_1e

    if-eqz v17, :cond_1d

    sget-object v0, Lapg;->d:Lapg;

    goto :goto_14

    :cond_1d
    sget-object v0, Ley30;->e:Ley30;

    goto :goto_14

    :cond_1e
    if-eqz v17, :cond_1f

    sget-object v0, Lbpg;->e:Lbpg;

    goto :goto_14

    :cond_1f
    sget-object v0, Lcm3;->d:Lcm3;

    :goto_14
    iget-boolean v2, v4, Lvc6;->d:Z

    invoke-interface {v0, v5, v3, v2}, Lnd6;->g(Lvsg;Ljava/util/ArrayList;Z)Lmnp;

    move-result-object v9

    iget-boolean v7, v1, Lzhq;->a:Z

    iget-boolean v8, v1, Lzhq;->b:Z

    iget-object v10, v4, Lvc6;->e:Lzd6;

    iget-object v0, v4, Lvc6;->h:Leia0;

    if-eqz v0, :cond_21

    iget-object v1, v0, Leia0;->a:Ljava/util/List;

    new-instance v2, Lz5b;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, p1

    if-lt v3, v4, :cond_20

    const/4 v3, 0x1

    goto :goto_15

    :cond_20
    const/4 v3, 0x0

    :goto_15
    iget-object v0, v0, Leia0;->b:Ljava/util/Currency;

    invoke-direct {v2, v3, v0, v1}, Lz5b;-><init>(ZLjava/util/Currency;Ljava/util/List;)V

    move-object v11, v2

    goto :goto_16

    :cond_21
    const/4 v11, 0x0

    :goto_16
    new-instance v6, Lyhq;

    invoke-direct/range {v6 .. v11}, Lyhq;-><init>(ZZLmnp;Lzd6;Lz5b;)V

    return-object v6

    :pswitch_1
    iget-object v1, v0, Lge6;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v0, Lge6;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lge6;->x:Ljava/lang/Object;

    check-cast v0, Lofk;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2}, Lofk;->b(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Lpfk;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lge6;->v:Ljava/lang/Object;

    check-cast v1, Lkz20;

    iget-object v2, v0, Lge6;->x:Ljava/lang/Object;

    check-cast v2, Lawp;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lge6;->w:Ljava/lang/Object;

    check-cast v0, Lkz20;

    if-eqz v0, :cond_22

    iget-object v4, v1, Lkz20;->b:Ljava/util/List;

    iget-object v1, v1, Lkz20;->c:Ljava/util/Set;

    const/16 v5, 0x3f9

    invoke-static {v0, v4, v1, v5}, Lkz20;->a(Lkz20;Ljava/util/List;Ljava/util/Set;I)Lkz20;

    move-result-object v1

    :cond_22
    check-cast v3, Ldd6;

    iget-boolean v0, v3, Ldd6;->c:Z

    if-eqz v0, :cond_23

    goto :goto_17

    :cond_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3e7

    const/4 v11, 0x0

    invoke-static {v1, v11, v11, v0}, Lkz20;->a(Lkz20;Ljava/util/List;Ljava/util/Set;I)Lkz20;

    move-result-object v0

    iget-object v1, v1, Lkz20;->k:Ljava/lang/String;

    iput-object v1, v0, Lkz20;->k:Ljava/lang/String;

    move-object v1, v0

    :goto_17
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
