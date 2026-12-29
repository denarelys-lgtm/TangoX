.class public final synthetic Lghf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkhf0;


# direct methods
.method public synthetic constructor <init>(Lkhf0;I)V
    .locals 0

    iput p2, p0, Lghf0;->a:I

    iput-object p1, p0, Lghf0;->b:Lkhf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lghf0;->a:I

    const/4 v2, 0x3

    const/16 v3, 0x19

    const/4 v4, 0x0

    iget-object v0, v0, Lghf0;->b:Lkhf0;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lkhf0;->T0:Lkpq;

    iget-object v5, v0, Lkhf0;->V0:Lpv40;

    iget-object v6, v0, Lkhf0;->W0:Lef80;

    :cond_0
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljhf0;

    const/16 v16, 0x0

    const/16 v17, 0x23ff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Ljhf0;->a(Ljhf0;ILjava/lang/String;ZLjava/util/ArrayList;Lu72;Ljava/lang/String;ZZZI)Ljhf0;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljhf0;

    iget-object v2, v5, Lpv40;->f:Lmhf0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    iget-object v2, v5, Lpv40;->g:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v0, v0, Ljhf0;->g:Lu72;

    iget-object v0, v0, Lu72;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lwd4;->Rd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    iget-object v2, v0, Ljhf0;->c:Ljava/lang/String;

    iget-object v0, v0, Ljhf0;->g:Lu72;

    iget-object v0, v0, Lu72;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lwd4;->R7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkhf0;->c1:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "clickPurchase: start"

    invoke-static {v6, v5, v1, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v1, Lhdd0;

    invoke-direct {v1, v0, v4, v3}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-virtual {v0}, Lkhf0;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkhf0;->c1:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "onSaveClick: start"

    invoke-static {v6, v5, v1, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v1, Lmue0;

    invoke-direct {v1, v0, v4, v3}, Lmue0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-virtual {v0}, Lkhf0;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
