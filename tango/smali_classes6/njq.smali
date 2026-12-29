.class public final synthetic Lnjq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lnjq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnjq;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lnjq;->b:Z

    iput-boolean p4, p0, Lnjq;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLme/tango/payment_flow_v2/presentation/status/StatusFragment;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lnjq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnjq;->b:Z

    iput-boolean p2, p0, Lnjq;->c:Z

    iput-object p3, p0, Lnjq;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lnjq;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lnjq;->d:Ljava/lang/Object;

    iget-boolean v4, v0, Lnjq;->c:Z

    iget-boolean v0, v0, Lnjq;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lme/tango/payment_flow_v2/presentation/status/StatusFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v6, v8, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    and-int/2addr v5, v2

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v6}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v0, :cond_1

    const v0, 0x2e24234f

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    new-instance v0, Lkg0;

    const/16 v5, 0xe

    invoke-direct {v0, v4, v3, v5}, Lkg0;-><init>(ZLjava/lang/Object;I)V

    const v3, -0x28cf967

    invoke-static {v3, v1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v3, 0x30

    const/4 v4, 0x0

    invoke-static {v4, v0, v1, v3, v2}, Lddz;->t(Lqav;Lrm8;Llr8;II)V

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    const v0, 0x2e2a9954

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    sget-object v0, Lnav;->a:Lnav;

    sget-object v2, Lad3;->t:Lbgf0;

    invoke-static {v0, v2}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v2, 0x43800000    # 256.0f

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v8}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v9

    sget-object v11, Liqg0;->l:Lrm8;

    new-instance v0, Ltj80;

    invoke-direct {v0, v4, v3, v7}, Ltj80;-><init>(ZLme/tango/payment_flow_v2/presentation/status/StatusFragment;I)V

    const v2, 0x382addf7

    invoke-static {v2, v1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    const v20, 0x60061b0

    const/16 v21, 0xe8

    const/4 v10, 0x0

    const/4 v12, 0x0

    sget-object v13, Lq42;->e:Lbpg;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v9 .. v21}, Lcqa0;->b(Lqav;ZLrm8;Lv1g0;Lp42;Ll61;JZLrm8;Llr8;II)V

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v2, v1, v3, v0, v4}, Lmgb;->b(ILlr8;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
