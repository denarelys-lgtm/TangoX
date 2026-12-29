.class public final synthetic Lljq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcjq;

.field public final synthetic d:Ltjq;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcjq;Ltjq;I)V
    .locals 0

    iput p4, p0, Lljq;->a:I

    iput-object p1, p0, Lljq;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lljq;->c:Lcjq;

    iput-object p3, p0, Lljq;->d:Ltjq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lljq;->a:I

    sget-object v1, Lkr8;->a:Le0i;

    const/4 v2, 0x0

    const/16 v3, 0x10

    iget-object v4, p0, Lljq;->d:Ltjq;

    iget-object v5, p0, Lljq;->b:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    check-cast p1, Lwqq;

    move-object p1, p2

    check-cast p1, Llr8;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v7, v0, 0x11

    if-eq v7, v3, :cond_0

    move v2, v6

    :cond_0
    and-int/2addr v0, v6

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, v0, v2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v9, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    iget-object v7, p0, Lljq;->c:Lcjq;

    invoke-virtual {v9, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, p1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_1

    if-ne p1, v1, :cond_2

    :cond_1
    new-instance p1, Lo75;

    const/4 p0, 0x2

    invoke-direct {p1, v5, v7, p0}, Lo75;-><init>(Lkotlin/jvm/functions/Function1;Lcjq;I)V

    invoke-virtual {v9, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lsjq;

    iget-object p0, v4, Lsjq;->a:Lijq;

    iget-boolean v8, p0, Lijq;->j:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lfgb;->i(Lkotlin/jvm/functions/Function0;Lcjq;ZLlr8;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Lill;->Z()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v7, v0, 0x11

    if-eq v7, v3, :cond_4

    move v2, v6

    :cond_4
    and-int/2addr v0, v6

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, v0, v2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v10, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    iget-object v8, p0, Lljq;->c:Lcjq;

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, p1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_5

    if-ne p1, v1, :cond_6

    :cond_5
    new-instance p1, Lo75;

    invoke-direct {p1, v5, v8, v6}, Lo75;-><init>(Lkotlin/jvm/functions/Function1;Lcjq;I)V

    invoke-virtual {v10, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lsjq;

    iget-object p0, v4, Lsjq;->a:Lijq;

    iget-boolean v9, p0, Lijq;->j:Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lfgb;->i(Lkotlin/jvm/functions/Function0;Lcjq;ZLlr8;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
