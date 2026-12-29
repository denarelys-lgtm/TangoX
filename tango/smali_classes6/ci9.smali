.class public final synthetic Lci9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfi9;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfi9;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lci9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci9;->b:Lfi9;

    iput-object p2, p0, Lci9;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lfi9;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 11
    iput p3, p0, Lci9;->a:I

    iput-object p1, p0, Lci9;->b:Lfi9;

    iput-object p2, p0, Lci9;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lci9;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v0, Lci9;->c:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    iget-object v6, v0, Lci9;->b:Lfi9;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6, v4, v0, v3}, Lei9;->a(Lfi9;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v4, v0, v1}, Lei9;->a(Lfi9;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    if-eq v7, v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/2addr v4, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v8, Ltra0;->c:Ltra0;

    sget-object v11, Lsra0;->d:Lsra0;

    iget-boolean v2, v6, Lfi9;->g:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v6, Lfi9;->f:Z

    if-nez v2, :cond_3

    move v13, v5

    goto :goto_3

    :cond_3
    move v13, v3

    :goto_3
    iget-boolean v15, v6, Lfi9;->f:Z

    new-instance v2, Lbo;

    const/16 v3, 0x11

    invoke-direct {v2, v6, v3}, Lbo;-><init>(Ljava/lang/Object;I)V

    const v3, -0x3f036bc0

    invoke-static {v3, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x8d

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    iget-object v0, v0, Lci9;->c:Lkotlin/jvm/functions/Function0;

    const v19, 0x30036030

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v7 .. v21}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_4

    :cond_4
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
