.class public final Lhj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnl7;


# direct methods
.method public synthetic constructor <init>(Lnl7;I)V
    .locals 0

    iput p2, p0, Lhj7;->a:I

    iput-object p1, p0, Lhj7;->b:Lnl7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln4s;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lhj7;->b:Lnl7;

    iget-object v1, v0, Lnl7;->R4:Ldqx;

    instance-of v2, p2, Lbl7;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lbl7;

    iget v3, v2, Lbl7;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbl7;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbl7;

    invoke-direct {v2, p0, p2}, Lbl7;-><init>(Lhj7;Lmy9;)V

    :goto_0
    iget-object p0, v2, Lbl7;->w:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v2, Lbl7;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget p1, v2, Lbl7;->v:I

    iget-object p2, v2, Lbl7;->u:Ln4s;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move p0, p1

    move-object p1, p2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p1, Ln4s;->b:Lvx80;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lvx80;->d()Z

    move-result p0

    goto :goto_1

    :cond_3
    move p0, v4

    :goto_1
    if-eqz p0, :cond_4

    iget-object p0, v0, Lnl7;->l2:Lj74;

    iget-object p0, p0, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.stream.premium.indication.ui"

    invoke-interface {p0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    move p0, v5

    goto :goto_2

    :cond_4
    move p0, v4

    :goto_2
    iget-object v3, v0, Lnl7;->Q4:Lef80;

    iget-object v6, p1, Ln4s;->b:Lvx80;

    iput-object p1, v2, Lbl7;->u:Ln4s;

    iput p0, v2, Lbl7;->v:I

    iput v5, v2, Lbl7;->y:I

    invoke-virtual {v3, v6}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, p2, :cond_5

    return-object p2

    :cond_5
    :goto_3
    iget-object p2, v1, Ldqx;->b:Ljava/lang/Object;

    check-cast p2, Lyj80;

    if-eqz p2, :cond_7

    iget-boolean v2, p1, Ln4s;->a:Z

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    move v5, v4

    :goto_4
    const/16 p0, 0xf5

    invoke-static {p2, v2, v4, v5, p0}, Lyj80;->a(Lyj80;ZZZI)Lyj80;

    move-result-object p0

    goto :goto_6

    :cond_7
    new-instance v2, Lyj80;

    move p2, v4

    iget-boolean v4, p1, Ln4s;->a:Z

    if-eqz p0, :cond_8

    move v6, v5

    goto :goto_5

    :cond_8
    move v6, p2

    :goto_5
    const/4 v9, 0x0

    const/16 v10, 0xf5

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lyj80;-><init>(ZZZZZZZI)V

    move-object p0, v2

    :goto_6
    invoke-virtual {v1, p0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-boolean p0, p1, Ln4s;->a:Z

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Lnl7;->b4()V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(La0v;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lhj7;->b:Lnl7;

    iget-object v1, v0, Lnl7;->T5:Ljava/util/concurrent/atomic/AtomicReference;

    instance-of v2, p2, Lsk7;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lsk7;

    iget v3, v2, Lsk7;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsk7;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsk7;

    invoke-direct {v2, p0, p2}, Lsk7;-><init>(Lhj7;Lmy9;)V

    :goto_0
    iget-object p0, v2, Lsk7;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v2, Lsk7;->w:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    if-nez p0, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object v3, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Llqw;

    iget-wide v8, p1, La0v;->a:J

    cmp-long p1, v8, v6

    if-nez p1, :cond_5

    iget-object p1, v0, Lnl7;->U5:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lnl7;->O3:Llz60;

    iput v4, v2, Lsk7;->w:I

    invoke-virtual {p1, p0, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhj7;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lhj7;->b:Lnl7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, v3, Lnl7;->O3:Llz60;

    sget-object p1, Llow;->a:Llow;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ln4s;

    invoke-virtual {p0, p1, p2}, Lhj7;->a(Ln4s;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lxlw;

    instance-of p0, p1, Lwlw;

    if-eqz p0, :cond_0

    iget-object p0, v3, Lnl7;->T3:Llz60;

    check-cast p1, Lwlw;

    iget-wide p1, p1, Lwlw;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lvlw;

    if-eqz p0, :cond_1

    iget-object p0, v3, Lnl7;->O3:Llz60;

    sget-object p1, Lwow;->a:Lwow;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v2

    :pswitch_2
    check-cast p1, La0v;

    invoke-virtual {p0, p1, p2}, Lhj7;->c(La0v;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lzuc0;

    sget-object p0, Lnl7;->b6:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "getTranslateAllBannerState: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, v3, Lnl7;->V0:Lzxu;

    check-cast p0, Lfre;

    invoke-virtual {p0}, Lfre;->s()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lsuc0;

    iget-object p0, v3, Lnl7;->O3:Llz60;

    instance-of v0, p1, Lpuc0;

    if-eqz v0, :cond_4

    new-instance v0, Lrow;

    check-cast p1, Lpuc0;

    iget-object p1, p1, Lpuc0;->a:Ljava/util/List;

    invoke-direct {v0, p1}, Lrow;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    instance-of v0, p1, Louc0;

    if-eqz v0, :cond_6

    new-instance v0, Lsow;

    check-cast p1, Louc0;

    iget-object v1, p1, Louc0;->a:Ljava/lang/String;

    iget-object p1, p1, Louc0;->b:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p1}, Lsow;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_5
    check-cast p1, Led10;

    iget-object p0, v3, Lnl7;->O4:Lef80;

    iget-boolean p1, p1, Led10;->C:Z

    invoke-static {p1, p0, v2}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Leh7;

    iget-object p0, v3, Lnl7;->s4:Lbk7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lzg7;

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    iget-object p0, v3, Lnl7;->i5:Lbk7;

    invoke-virtual {p0}, Lnu3;->u()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Llqw;

    iget-object p0, v3, Lnl7;->O3:Llz60;

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Lnl7;->V0:Lzxu;

    check-cast p0, Lfre;

    invoke-virtual {p0}, Lfre;->s()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Lkotlin/Unit;

    iget-object p0, v3, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz9;

    if-eqz p0, :cond_8

    iget-object p1, v3, Lnl7;->q5:Lkpx;

    iget-boolean p1, p1, Lkpx;->b:Z

    invoke-virtual {v3, p0, p1, p2}, Lnl7;->Z3(Lrz9;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v3, Lnl7;->U2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    iget-object p1, v3, Lnl7;->Y0:Ljava/lang/String;

    invoke-interface {p0, p1}, Lwd4;->w6(Ljava/lang/String;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lzzu;

    sget-object p0, Lnl7;->b6:Lwqs;

    invoke-virtual {v3, p1}, Lnl7;->T2(Lzzu;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lzzu;

    sget-object p0, Lnl7;->b6:Lwqs;

    invoke-virtual {v3, p1}, Lnl7;->T2(Lzzu;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    sget-object p0, Lnl7;->b6:Lwqs;

    invoke-virtual {v3}, Lnl7;->L2()Laas;

    move-result-object p0

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    invoke-interface {p0, v1}, Laas;->b(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Llqw;

    iget-object p0, v3, Lnl7;->O3:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_b

    sget-object p0, Lnl7;->b6:Lwqs;

    invoke-virtual {v3}, Lnl7;->b4()V

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Lw8x;

    sget-object p0, Lnl7;->b6:Lwqs;

    iget-object p0, v3, Lnl7;->a2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt800;

    sget-object p1, Lt800;->f:Lwqs;

    const p1, 0x7f13001f

    invoke-virtual {p0, p1, v1}, Lt800;->a(IZ)V

    invoke-virtual {v3}, Lnl7;->b4()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Lpd60;

    iget-object p0, v3, Lnl7;->J3:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljh7;

    iget-object p1, v3, Lnl7;->Y0:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljh7;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_c

    goto :goto_6

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_12
    check-cast p1, Lig60;

    iget-object p0, v3, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v3, Lnl7;->V0:Lzxu;

    iget-object v1, v3, Lnl7;->Y0:Ljava/lang/String;

    instance-of v4, p1, Ldg60;

    const-wide v5, 0x7fffffffffffffffL

    if-eqz v4, :cond_d

    check-cast p1, Ldg60;

    iget-object p0, p1, Ldg60;->a:Lltu;

    iget-object p1, p0, Lltu;->c:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iput-wide v5, v3, Lnl7;->l5:J

    iget-wide p1, p0, Lltu;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object p0, p0, Lltu;->r:Lqqm;

    invoke-virtual {v3, v0, p0}, Lnl7;->S3(Ljava/lang/Long;Lqqm;)V

    goto/16 :goto_8

    :cond_d
    instance-of v4, p1, Lgg60;

    if-eqz v4, :cond_10

    check-cast p1, Lgg60;

    iget-object p0, p1, Lgg60;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lltu;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lltu;->c:Ljava/lang/String;

    if-nez p0, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    iput-wide v5, v3, Lnl7;->l5:J

    goto/16 :goto_8

    :cond_f
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_10
    instance-of v4, p1, Lag60;

    if-eqz v4, :cond_11

    check-cast p1, Lag60;

    iget-object p0, p1, Lag60;->a:Lltu;

    iget-object p0, p0, Lltu;->c:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    check-cast v0, Lfre;

    invoke-virtual {v0}, Lfre;->s()V

    goto/16 :goto_8

    :cond_11
    instance-of v4, p1, Lbg60;

    if-eqz v4, :cond_12

    check-cast p1, Lbg60;

    iget-object p0, p1, Lbg60;->a:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    check-cast v0, Lfre;

    invoke-virtual {v0}, Lfre;->s()V

    goto/16 :goto_8

    :cond_12
    instance-of v0, p1, Lhg60;

    if-eqz v0, :cond_15

    sget-object p0, Lnl7;->b6:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "sendMessageStateNotifier: premium message daily send limit exceeded"

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object p0, v3, Lnl7;->O3:Llz60;

    new-instance p1, Llpw;

    const v0, 0x7f1414f6

    invoke-direct {p1, v0}, Llpw;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_14

    goto/16 :goto_9

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_15
    instance-of p2, p1, Lfg60;

    if-eqz p2, :cond_17

    check-cast p1, Lfg60;

    iget-object p1, p1, Lfg60;->a:Lltu;

    sget-object p2, Lnl7;->b6:Lwqs;

    invoke-virtual {v3}, Lnl7;->M2()Lylw;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lylw;->a(Ljava/lang/String;Lltu;)Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz9;

    if-eqz p0, :cond_16

    invoke-virtual {v3}, Lnl7;->M2()Lylw;

    move-result-object p2

    invoke-virtual {p2, p0}, Lylw;->b(Lrz9;)V

    :cond_16
    new-instance p0, Lws6;

    const/16 p2, 0x1b

    invoke-direct {p0, p1, v3, v2, p2}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v3, v2, v2, p0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_8

    :cond_17
    instance-of p2, p1, Leg60;

    if-eqz p2, :cond_19

    sget-object p2, Lnl7;->b6:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_18

    move-object v5, p1

    check-cast v5, Leg60;

    iget-object v5, v5, Leg60;->a:Lltu;

    iget-object v5, v5, Lltu;->g:Lfzu;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "sendMessageStateNotifier: message send failed, type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, p2, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    check-cast p1, Leg60;

    iget-object p1, p1, Leg60;->a:Lltu;

    invoke-virtual {v3}, Lnl7;->M2()Lylw;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lylw;->a(Ljava/lang/String;Lltu;)Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz9;

    if-eqz p0, :cond_1a

    invoke-virtual {v3}, Lnl7;->M2()Lylw;

    move-result-object p1

    invoke-virtual {p1, p0}, Lylw;->b(Lrz9;)V

    goto :goto_8

    :cond_19
    sget-object p0, Lnl7;->b6:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unknown event: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_13
    check-cast p1, Licv;

    iget-object p0, v3, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz9;

    if-eqz p0, :cond_1b

    invoke-virtual {v3, p0}, Lnl7;->D2(Lrz9;)Lth7;

    move-result-object p1

    iget-object p2, v3, Lnl7;->q5:Lkpx;

    iget-boolean p2, p2, Lkpx;->b:Z

    invoke-virtual {v3, p0, p1, p2}, Lnl7;->a4(Lrz9;Lth7;Z)V

    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
