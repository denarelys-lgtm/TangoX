.class public final Lcw2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLfw2;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcw2;->u:I

    .line 14
    iput-wide p1, p0, Lcw2;->v:J

    iput-object p3, p0, Lcw2;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcw2;->u:I

    .line 13
    iput-object p3, p0, Lcw2;->x:Ljava/lang/Object;

    iput-wide p1, p0, Lcw2;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lj7a;JLjava/lang/Object;Lmy9;I)V
    .locals 0

    iput p6, p0, Lcw2;->u:I

    iput-object p1, p0, Lcw2;->w:Ljava/lang/Object;

    iput-wide p2, p0, Lcw2;->v:J

    iput-object p4, p0, Lcw2;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;Lzuk;Lmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcw2;->u:I

    .line 15
    iput-object p1, p0, Lcw2;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcw2;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lcw2;->u:I

    iget-object v1, p0, Lcw2;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lcw2;

    iget-object p1, p0, Lcw2;->w:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lig90;

    iget-wide v4, p0, Lcw2;->v:J

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x5

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lcw2;-><init>(Lj7a;JLjava/lang/Object;Lmy9;I)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance p2, Lcw2;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, Lcw2;->v:J

    invoke-direct {p2, v2, v3, v1, v8}, Lcw2;-><init>(JLkotlin/jvm/functions/Function1;Lmy9;)V

    iput-object p1, p2, Lcw2;->w:Ljava/lang/Object;

    return-object p2

    :pswitch_1
    move-object v8, p2

    new-instance p2, Lcw2;

    iget-object p0, p0, Lcw2;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    check-cast v1, Lzuk;

    invoke-direct {p2, p0, v1, v8}, Lcw2;-><init>(Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;Lzuk;Lmy9;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iput-wide p0, p2, Lcw2;->v:J

    return-object p2

    :pswitch_2
    move-object v8, p2

    new-instance v3, Lcw2;

    iget-object p1, p0, Lcw2;->w:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnl7;

    iget-wide v5, p0, Lcw2;->v:J

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, Lcw2;-><init>(Lj7a;JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_3
    move-object v8, p2

    new-instance v3, Lcw2;

    iget-object p1, p0, Lcw2;->w:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltl3;

    iget-wide v5, p0, Lcw2;->v:J

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lcw2;-><init>(Lj7a;JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_4
    move-object v8, p2

    new-instance p2, Lcw2;

    iget-wide v2, p0, Lcw2;->v:J

    check-cast v1, Lfw2;

    invoke-direct {p2, v2, v3, v1, v8}, Lcw2;-><init>(JLfw2;Lmy9;)V

    iput-object p1, p2, Lcw2;->w:Ljava/lang/Object;

    return-object p2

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
    .locals 2

    iget v0, p0, Lcw2;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcw2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcw2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcw2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcw2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lmy9;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcw2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcw2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcw2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcw2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcw2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcw2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcw2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcw2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    iget v0, p0, Lcw2;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object v3, p0, Lcw2;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcw2;->w:Ljava/lang/Object;

    check-cast p1, Lig90;

    iget-object p1, p1, Lig90;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-wide v0, p0, Lcw2;->v:J

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvo60;

    invoke-interface {p1, v0, v1, v3}, Lvo60;->d(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcw2;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lv7a;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x6

    invoke-direct {p1, v4, v1, v3}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, v1, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Leeb;

    iget-wide v3, p0, Lcw2;->v:J

    const/4 p0, 0x2

    invoke-direct {p1, v3, v4, p0, v1}, Leeb;-><init>(JILmy9;)V

    invoke-static {v0, v1, v1, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-wide v0, p0, Lcw2;->v:J

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcw2;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    check-cast v3, Lzuk;

    long-to-int p1, v0

    sget-object v0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

    iget-object v0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->S0:Lfmo;

    iget-object v1, v0, Lfmo;->b:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_4

    iget-object v4, v3, Lzuk;->c:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_2
    iget-object p0, v3, Lzuk;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_3

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lzwm;

    invoke-direct {v1, v2, v3, p0}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lfmo;->a(Ljava/lang/Integer;Lu9l;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcw2;->w:Ljava/lang/Object;

    check-cast p1, Lnl7;

    iget-wide v0, p0, Lcw2;->v:J

    check-cast v3, Ljava/lang/String;

    sget-object p0, Lnl7;->b6:Lwqs;

    const/4 p0, 0x1

    invoke-virtual {p1, v0, v1, v3, p0}, Lnl7;->Y3(JLjava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcw2;->w:Ljava/lang/Object;

    check-cast p1, Ltl3;

    iget-object p1, p1, Ltl3;->e:Lal3;

    iget-wide v4, p0, Lcw2;->v:J

    check-cast v3, Ljava/util/List;

    iget-object p0, p1, Lal3;->a:Lqge;

    new-instance p1, Lnvn;

    invoke-direct {p1, v4, v5}, Lnvn;-><init>(J)V

    const-string v0, "hc_banners_fetching_duration"

    const/4 v2, 0x4

    invoke-static {p0, v0, p1, v1, v2}, Lmgb;->E(Lqge;Ljava/lang/String;Lovn;Ljava/util/Map;I)V

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Llvn;

    invoke-direct {p1}, Llvn;-><init>()V

    const-string v0, "hc_banners_fetching_empty_list"

    invoke-static {p0, v0, p1, v1, v2}, Lmgb;->E(Lqge;Ljava/lang/String;Lovn;Ljava/util/Map;I)V

    :cond_5
    sget-object p1, Lhi3;->b:Lapg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lhi3;->c:Lhi3;

    sget-object v5, Lhi3;->f:Lhi3;

    sget-object v6, Lhi3;->d:Lhi3;

    sget-object v7, Lhi3;->e:Lhi3;

    sget-object v8, Lhi3;->h:Lhi3;

    sget-object v9, Lhi3;->g:Lhi3;

    filled-new-array/range {v4 .. v9}, [Lhi3;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi3;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lqi3;

    iget-object v6, v6, Lqi3;->j:Lhi3;

    if-ne v6, v0, :cond_7

    goto :goto_5

    :cond_8
    move-object v5, v1

    :goto_5
    check-cast v5, Lqi3;

    if-nez v5, :cond_6

    new-instance v4, Llvn;

    invoke-direct {v4}, Llvn;-><init>()V

    const-string v5, "screen_name"

    iget-object v0, v0, Lhi3;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Lkcv;

    const-string v6, "hc_banners_none_for_screen"

    invoke-direct {v5, v6, v4, v2}, Lkcv;-><init>(Ljava/lang/String;Lovn;I)V

    invoke-virtual {p0, v5, v0}, Lqge;->a(Lkcv;Ljava/util/Map;)V

    goto :goto_4

    :cond_9
    new-instance p1, Llvn;

    invoke-direct {p1}, Llvn;-><init>()V

    const-string v0, "hc_banners_fetching_error"

    invoke-static {p0, v0, p1, v1, v2}, Lmgb;->E(Lqge;Ljava/lang/String;Lovn;Ljava/util/Map;I)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcw2;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Lkh0;

    iget-wide v5, p0, Lcw2;->v:J

    move-object v7, v3

    check-cast v7, Lfw2;

    const/4 v9, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    invoke-static {v0, v8, v8, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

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
