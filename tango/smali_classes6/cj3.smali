.class public final Lcj3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldj3;Ljk3;ZIILmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcj3;->u:I

    iput-object p1, p0, Lcj3;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcj3;->z:Ljava/lang/Object;

    iput-boolean p3, p0, Lcj3;->v:Z

    iput p4, p0, Lcj3;->w:I

    iput p5, p0, Lcj3;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lw1u;Lg130;IZLmy9;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcj3;->u:I

    .line 20
    iput-object p1, p0, Lcj3;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcj3;->z:Ljava/lang/Object;

    iput p3, p0, Lcj3;->x:I

    iput-boolean p4, p0, Lcj3;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lxw3;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcj3;->u:I

    .line 18
    iput-object p1, p0, Lcj3;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lzdc;ILmy9;I)V
    .locals 0

    .line 19
    iput p4, p0, Lcj3;->u:I

    iput-object p1, p0, Lcj3;->z:Ljava/lang/Object;

    iput p2, p0, Lcj3;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZLtni;ILjava/util/List;Lmy9;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcj3;->u:I

    .line 21
    iput-boolean p1, p0, Lcj3;->v:Z

    iput-object p2, p0, Lcj3;->y:Ljava/lang/Object;

    iput p3, p0, Lcj3;->x:I

    iput-object p4, p0, Lcj3;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lcj3;->u:I

    iget-object v1, p0, Lcj3;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lcj3;

    iget-boolean v3, p0, Lcj3;->v:Z

    iget-object p1, p0, Lcj3;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltni;

    iget v5, p0, Lcj3;->x:I

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcj3;-><init>(ZLtni;ILjava/util/List;Lmy9;)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance v3, Lcj3;

    iget-object p1, p0, Lcj3;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lw1u;

    move-object v5, v1

    check-cast v5, Lg130;

    iget v6, p0, Lcj3;->x:I

    move-object v8, v7

    iget-boolean v7, p0, Lcj3;->v:Z

    invoke-direct/range {v3 .. v8}, Lcj3;-><init>(Lw1u;Lg130;IZLmy9;)V

    return-object v3

    :pswitch_1
    move-object v7, p2

    new-instance p2, Lcj3;

    check-cast v1, Lzdc;

    iget p0, p0, Lcj3;->x:I

    const/4 v0, 0x3

    invoke-direct {p2, v1, p0, v7, v0}, Lcj3;-><init>(Lzdc;ILmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p2, Lcj3;->v:Z

    return-object p2

    :pswitch_2
    move-object v7, p2

    new-instance p2, Lcj3;

    check-cast v1, Lzdc;

    iget p0, p0, Lcj3;->x:I

    const/4 v0, 0x2

    invoke-direct {p2, v1, p0, v7, v0}, Lcj3;-><init>(Lzdc;ILmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p2, Lcj3;->v:Z

    return-object p2

    :pswitch_3
    move-object v7, p2

    new-instance p0, Lcj3;

    check-cast v1, Lxw3;

    invoke-direct {p0, v1, v7}, Lcj3;-><init>(Lxw3;Lmy9;)V

    return-object p0

    :pswitch_4
    move-object v7, p2

    new-instance v3, Lcj3;

    iget-object p1, p0, Lcj3;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldj3;

    move-object v5, v1

    check-cast v5, Ljk3;

    iget-boolean v6, p0, Lcj3;->v:Z

    move-object v8, v7

    iget v7, p0, Lcj3;->w:I

    iget p0, p0, Lcj3;->x:I

    move-object v9, v8

    move v8, p0

    invoke-direct/range {v3 .. v9}, Lcj3;-><init>(Ldj3;Ljk3;ZIILmy9;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcj3;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcj3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcj3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcj3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcj3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcj3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcj3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcj3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcj3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcj3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcj3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcj3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcj3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, Lcj3;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v1, Lcj3;->z:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, v1, Lcj3;->x:I

    sget-object v3, Lm7a;->a:Lm7a;

    iget v9, v1, Lcj3;->w:I

    if-eqz v9, :cond_2

    if-eq v9, v7, :cond_1

    if-ne v9, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v5, v1, Lcj3;->v:Z

    iget-object v9, v1, Lcj3;->y:Ljava/lang/Object;

    check-cast v9, Ltni;

    if-eqz v5, :cond_4

    iput v7, v1, Lcj3;->w:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrni;

    invoke-direct {v2, v0, v7, v8, v9}, Lrni;-><init>(IILmy9;Ltni;)V

    invoke-static {v2, v1}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast v0, Lzpp;

    goto :goto_3

    :cond_4
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lga8;->j(Ljava/util/List;)I

    move-result v5

    sub-int/2addr v5, v0

    iput v4, v1, Lcj3;->w:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrni;

    invoke-direct {v0, v5, v2, v8, v9}, Lrni;-><init>(IILmy9;Ltni;)V

    invoke-static {v0, v1}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    :goto_2
    move-object v8, v3

    goto :goto_4

    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lcj3;->w:I

    if-eqz v2, :cond_6

    if-ne v2, v7, :cond_5

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lcj3;->y:Ljava/lang/Object;

    check-cast v2, Lw1u;

    iget-object v2, v2, Lw1u;->T0:Lb86;

    check-cast v6, Lg130;

    iget v3, v1, Lcj3;->x:I

    iget-boolean v4, v1, Lcj3;->v:Z

    iput v7, v1, Lcj3;->w:I

    invoke-virtual {v2, v6, v3, v4, v1}, Lb86;->a(Lg130;IZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    move-object v8, v0

    goto :goto_6

    :cond_7
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v8

    :pswitch_1
    check-cast v6, Lzdc;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v9, v1, Lcj3;->w:I

    if-eqz v9, :cond_a

    if-eq v9, v7, :cond_9

    if-ne v9, v4, :cond_8

    iget-object v0, v1, Lcj3;->y:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_9

    :cond_8
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_9
    iget-boolean v3, v1, Lcj3;->v:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v5, v3

    move-object/from16 v3, p1

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v5, v1, Lcj3;->v:Z

    iput-boolean v5, v1, Lcj3;->v:Z

    iput v7, v1, Lcj3;->w:I

    iget-object v7, v6, Lzdc;->j:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lks80;

    new-instance v9, Lff5;

    invoke-direct {v9, v3, v3, v8}, Lff5;-><init>(IILmy9;)V

    invoke-interface {v7, v9, v1}, Lks80;->a(Lff5;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    if-eqz v5, :cond_d

    invoke-virtual {v6}, Lzdc;->c()Lsxo;

    move-result-object v5

    iput-object v3, v1, Lcj3;->y:Ljava/lang/Object;

    iput v4, v1, Lcj3;->w:I

    invoke-interface {v5, v1}, Lsxo;->getVersion(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    :goto_8
    move-object v8, v0

    goto :goto_b

    :cond_c
    move-object v0, v3

    :goto_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v3, v0

    goto :goto_a

    :cond_d
    iget v1, v1, Lcj3;->x:I

    :goto_a
    new-instance v8, Ls5c;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_e
    invoke-direct {v8, v3, v2, v1}, Ls5c;-><init>(Ljava/lang/Object;II)V

    :goto_b
    return-object v8

    :pswitch_2
    check-cast v6, Lzdc;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v0, v1, Lcj3;->w:I

    if-eqz v0, :cond_11

    if-eq v0, v7, :cond_10

    if-ne v0, v4, :cond_f

    iget-boolean v0, v1, Lcj3;->v:Z

    iget-object v1, v1, Lcj3;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_f

    :cond_f
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_10
    iget-boolean v3, v1, Lcj3;->v:Z

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_c

    :catchall_0
    move-exception v0

    move/from16 v25, v3

    move-object v3, v0

    move/from16 v0, v25

    goto :goto_d

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v3, v1, Lcj3;->v:Z

    :try_start_1
    iput-boolean v3, v1, Lcj3;->v:Z

    iput v7, v1, Lcj3;->w:I

    invoke-virtual {v6, v3, v1}, Lzdc;->h(ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    goto :goto_e

    :cond_12
    :goto_c
    check-cast v0, Loe80;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_11

    :goto_d
    if-eqz v0, :cond_14

    invoke-virtual {v6}, Lzdc;->c()Lsxo;

    move-result-object v5

    iput-object v3, v1, Lcj3;->y:Ljava/lang/Object;

    iput-boolean v0, v1, Lcj3;->v:Z

    iput v4, v1, Lcj3;->w:I

    invoke-interface {v5, v1}, Lsxo;->getVersion(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    :goto_e
    move-object v8, v2

    goto :goto_12

    :cond_13
    :goto_f
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_10

    :cond_14
    iget v1, v1, Lcj3;->x:I

    :goto_10
    new-instance v2, Lv330;

    invoke-direct {v2, v3, v1}, Lv330;-><init>(Ljava/lang/Throwable;I)V

    move v3, v0

    move-object v0, v2

    :goto_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    return-object v8

    :pswitch_3
    check-cast v6, Lxw3;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lcj3;->x:I

    if-eqz v3, :cond_17

    if-eq v3, v7, :cond_16

    if-ne v3, v4, :cond_15

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_15
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_16
    iget v2, v1, Lcj3;->w:I

    iget-boolean v3, v1, Lcj3;->v:Z

    iget-object v5, v1, Lcj3;->y:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lxw3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v6, Lxw3;->S0:Lxz60;

    invoke-static {v3}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "submit_custom_gift_preview_tooltip"

    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v3, :cond_18

    goto :goto_13

    :cond_18
    move-object v5, v8

    :goto_13
    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-object v6, v1, Lcj3;->y:Ljava/lang/Object;

    iput-boolean v3, v1, Lcj3;->v:Z

    iput v2, v1, Lcj3;->w:I

    iput v7, v1, Lcj3;->x:I

    const-wide/16 v9, 0x1f4

    invoke-static {v9, v10, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_19

    goto :goto_15

    :cond_19
    :goto_14
    iget-object v5, v6, Lxw3;->U0:Lma5;

    new-instance v6, Lrw90;

    invoke-direct {v6, v7}, Lrw90;-><init>(Z)V

    iput-object v8, v1, Lcj3;->y:Ljava/lang/Object;

    iput-boolean v3, v1, Lcj3;->v:Z

    iput v2, v1, Lcj3;->w:I

    iput v4, v1, Lcj3;->x:I

    invoke-interface {v5, v6, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    :goto_15
    move-object v8, v0

    goto :goto_17

    :cond_1a
    :goto_16
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v8

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lcj3;->y:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ldj3;

    iget-object v0, v12, Ldj3;->k:Lbi3;

    check-cast v6, Ljk3;

    iget-object v2, v6, Ljk3;->a:Ljava/lang/String;

    new-instance v4, Ltd3;

    const/4 v11, 0x0

    invoke-direct {v4, v0, v2, v11, v3}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v11, v11, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-boolean v0, v1, Lcj3;->v:Z

    if-eqz v0, :cond_1c

    iget-object v2, v6, Ljk3;->l:Lhk3;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lhk3;->f:Lgk3;

    goto :goto_18

    :cond_1b
    move-object v2, v11

    goto :goto_18

    :cond_1c
    iget-object v2, v6, Ljk3;->n:Lek3;

    :goto_18
    if-eqz v2, :cond_20

    instance-of v4, v2, Lfk3;

    if-eqz v4, :cond_1e

    move-object v13, v2

    check-cast v13, Lfk3;

    iget-boolean v2, v13, Lfk3;->b:Z

    if-eqz v2, :cond_1d

    sget-object v2, Lyh3;->c:Lyh3;

    goto :goto_19

    :cond_1d
    sget-object v2, Lyh3;->b:Lyh3;

    :goto_19
    iget-object v14, v6, Ljk3;->k:Ljava/lang/String;

    new-instance v9, Ln32;

    const/16 v10, 0x13

    invoke-direct/range {v9 .. v14}, Ln32;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11, v11, v9, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-object/from16 v24, v2

    move-object v14, v6

    goto :goto_1b

    :cond_1e
    instance-of v4, v2, Lek3;

    if-eqz v4, :cond_1f

    move-object v13, v2

    check-cast v13, Lek3;

    new-instance v9, Ln32;

    const/16 v10, 0x12

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, Ln32;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11, v11, v9, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1a

    :cond_1f
    invoke-static {}, Ln5h;->c()V

    goto :goto_1e

    :cond_20
    move-object v14, v6

    :goto_1a
    move-object/from16 v24, v11

    :goto_1b
    iget v2, v1, Lcj3;->w:I

    iget v1, v1, Lcj3;->x:I

    iget-object v3, v14, Ljk3;->a:Ljava/lang/String;

    iget-object v4, v14, Ljk3;->b:Ljava/lang/String;

    iget-object v5, v14, Ljk3;->k:Ljava/lang/String;

    iget-object v15, v12, Ldj3;->f:Lwd4;

    iget-object v6, v14, Ljk3;->i:Lik3;

    iget-object v6, v6, Lik3;->b:Ljava/lang/String;

    if-eqz v0, :cond_21

    sget-object v0, Lzh3;->c:Lzh3;

    :goto_1c
    move-object/from16 v22, v0

    goto :goto_1d

    :cond_21
    sget-object v0, Lzh3;->b:Lzh3;

    goto :goto_1c

    :goto_1d
    iget-boolean v0, v14, Ljk3;->m:Z

    move/from16 v23, v0

    move/from16 v19, v1

    move/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    invoke-interface/range {v15 .. v24}, Lwd4;->d2(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lzh3;ZLyh3;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
