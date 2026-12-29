.class public final synthetic Ltj80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lme/tango/payment_flow_v2/presentation/status/StatusFragment;


# direct methods
.method public synthetic constructor <init>(ZLme/tango/payment_flow_v2/presentation/status/StatusFragment;I)V
    .locals 0

    iput p3, p0, Ltj80;->a:I

    iput-boolean p1, p0, Ltj80;->b:Z

    iput-object p2, p0, Ltj80;->c:Lme/tango/payment_flow_v2/presentation/status/StatusFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ltj80;->a:I

    sget-object v1, Lkr8;->a:Le0i;

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Ltj80;->c:Lme/tango/payment_flow_v2/presentation/status/StatusFragment;

    iget-boolean p0, p0, Ltj80;->b:Z

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lme/tango/payment_flow_v2/presentation/status/StatusFragment;->p0:Lkotlin/Lazy;

    move-object v5, p1

    check-cast v5, La05;

    move-object/from16 v5, p2

    check-cast v5, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    if-eq v7, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v3, v6

    check-cast v5, Lill;

    invoke-virtual {v5, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwj80;

    iget-object v2, v2, Lwj80;->U0:Ll1z;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lwj80;

    invoke-virtual {v5, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v6, Leg70;

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v7, 0x1

    const-class v9, Lwj80;

    const-string v10, "onAction"

    const-string v11, "onAction(Lme/tango/payment_flow_v2/contract/models/StatusButton;)V"

    invoke-direct/range {v6 .. v13}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_2
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, v3, v5, v4}, Lqdz;->m(ZLxe80;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v5, Lme/tango/payment_flow_v2/presentation/status/StatusFragment;->p0:Lkotlin/Lazy;

    move-object v5, p1

    check-cast v5, Lzb8;

    move-object/from16 v5, p2

    check-cast v5, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    if-eq v7, v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    and-int/2addr v3, v6

    check-cast v5, Lill;

    invoke-virtual {v5, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwj80;

    iget-object v2, v2, Lwj80;->U0:Ll1z;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lwj80;

    invoke-virtual {v5, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v6, Leg70;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v7, 0x1

    const-class v9, Lwj80;

    const-string v10, "onAction"

    const-string v11, "onAction(Lme/tango/payment_flow_v2/contract/models/StatusButton;)V"

    invoke-direct/range {v6 .. v13}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_6
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, v3, v5, v4}, Lqdz;->m(ZLxe80;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
