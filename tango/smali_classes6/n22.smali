.class public final synthetic Ln22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 12
    iput p1, p0, Ln22;->a:I

    iput-object p2, p0, Ln22;->b:Ljava/lang/String;

    iput-object p3, p0, Ln22;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 11
    iput p4, p0, Ln22;->a:I

    iput-object p1, p0, Ln22;->b:Ljava/lang/String;

    iput-object p2, p0, Ln22;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ln22;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln22;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ln22;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ln22;->a:I

    sget-object v2, Lnav;->a:Lnav;

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, v0, Ln22;->c:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    iget-object v7, v0, Ln22;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x3

    if-eq v8, v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v5, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, Lbr70;

    const/16 v3, 0x19

    invoke-direct {v5, v7, v3}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v5}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    sget-object v9, Ltra0;->b:Ltra0;

    sget-object v10, Lrra0;->b:Lrra0;

    new-instance v11, Lfra0;

    const v2, 0x7f0801d3

    invoke-direct {v11, v2}, Lfra0;-><init>(I)V

    sget-object v12, Lsra0;->b:Lsra0;

    const/16 v21, 0x0

    const/16 v22, 0x3e0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v0, v0, Ln22;->c:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x61b0

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-static/range {v8 .. v22}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v7, v5, v0, v1}, Lxwy;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x3

    if-eq v8, v3, :cond_4

    move v3, v6

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    and-int/2addr v5, v6

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v5, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, -0x3ec00000    # -12.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3, v2}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->c:Lfe4;

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v1, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    sget-object v2, Le750;->a:Ld750;

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->d()J

    move-result-wide v2

    sget-object v5, Llhb;->v:Ly0o;

    invoke-static {v1, v2, v3, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v1, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "close"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Button"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v12

    sget-object v15, Lc6g0;->f:Lrm8;

    const/high16 v8, 0x180000

    const/16 v9, 0x3c

    const/4 v11, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Ln22;->c:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v7, v5, v0, v1}, Lifb;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_7

    move v2, v6

    goto :goto_4

    :cond_7
    move v2, v4

    :goto_4
    and-int/2addr v1, v6

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v7, v5, v0, v4}, Lifb;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v7, v5, v0, v1}, Lrcb;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v7, v5, v0, v1}, Lfxa0;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
