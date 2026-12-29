.class public final synthetic Lgt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgt1;->a:I

    iput-object p1, p0, Lgt1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, Lgt1;->a:I

    const/16 v1, 0xf

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmrd0;

    check-cast p1, Lkrd0;

    sget-object v0, Lrsg;->a:Llz60;

    iget-object v0, p0, Lmrd0;->c:Leso;

    iget-object v2, p0, Lmrd0;->d:Ln7a0;

    iget-object v4, p0, Lmrd0;->b:Lm2q;

    sget-object v7, Ln4a;->b:Ln4a;

    sget-object v5, Lbm70;->a:Lbm70;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v5, Lxps;->a:[Lxps;

    instance-of v5, p1, Lird0;

    if-eqz v5, :cond_1

    check-cast p1, Lird0;

    iget-object v1, p1, Ljrd0;->b:Lj1a;

    invoke-virtual {p0, v1}, Lmrd0;->b(Lj1a;)Lmab0;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, v2, Ln7a0;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v3, v2, Ln7a0;->a:Ljava/lang/Object;

    :goto_0
    iget-object p0, p1, Lird0;->c:Lkqe0;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Leso;->b:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    instance-of v5, p1, Lhrd0;

    const-string v12, "user-interaction-type"

    if-eqz v5, :cond_8

    check-cast p1, Ljrd0;

    sget v1, Lbm70;->d:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lbm70;->d:I

    iget-object v1, p1, Ljrd0;->b:Lj1a;

    iget-object v5, v0, Leso;->b:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_2

    iget-object v6, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Lkqe0;

    move-object v8, v6

    goto :goto_1

    :cond_2
    move-object v8, v3

    :goto_1
    if-eqz v5, :cond_3

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :goto_2
    iget-object v9, v2, Ln7a0;->a:Ljava/lang/Object;

    check-cast v9, Lmab0;

    if-nez v9, :cond_4

    invoke-virtual {p0, v1}, Lmrd0;->b(Lj1a;)Lmab0;

    move-result-object v9

    :cond_4
    iput-object v3, v2, Ln7a0;->a:Ljava/lang/Object;

    iput-object v3, v0, Leso;->b:Ljava/lang/Object;

    if-nez v9, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object p0, v9, Lmab0;->a:Lej40;

    if-nez p0, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v0, p0, Lej40;->e:Lj1a;

    move-wide v1, v5

    new-instance v5, Lm280;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x70

    const-string v6, "user-interaction"

    invoke-direct/range {v5 .. v11}, Lm280;-><init>(Ljava/lang/String;Lq4a;Lkqe0;Ljava/lang/Long;Lep50;I)V

    iget v1, v0, Lj1a;->a:F

    float-to-double v1, v1

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v6

    invoke-static {v1, v2}, Lh3u;->a(D)I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v6

    iget v0, v0, Lj1a;->b:F

    float-to-double v8, v0

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Lh3u;->a(D)I

    move-result v0

    int-to-double v8, v0

    div-double/2addr v8, v6

    invoke-virtual {v4, v5}, Lm2q;->r(Lm280;)Lg280;

    move-result-object v0

    iget-object p1, p1, Lkrd0;->a:Ljava/lang/String;

    invoke-interface {v0, v12, p1}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string p1, "user-interaction-target-id"

    iget-object v3, p0, Lej40;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v3}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string p1, "user-interaction-element-classes"

    iget-object v3, p0, Lej40;->b:Ljava/lang/String;

    invoke-interface {v0, p1, v3}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string p1, "user-interaction-target-element"

    iget-object v3, p0, Lej40;->c:Ljava/lang/String;

    invoke-interface {v0, p1, v3}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string p1, "user-interaction-x"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string p1, "user-interaction-y"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string p1, "user-interaction-is-masked"

    iget-boolean v1, p0, Lej40;->f:Z

    invoke-interface {v0, p1, v1}, Lg280;->f(Ljava/lang/String;Z)V

    iget-object p0, p0, Lej40;->d:Ljava/lang/String;

    if-eqz p0, :cond_7

    const-string p1, "user-interaction-inner-text"

    invoke-interface {v0, p1, p0}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    :cond_7
    invoke-interface {v0}, Lg280;->end()V

    goto/16 :goto_3

    :cond_8
    instance-of v5, p1, Lfrd0;

    const-string v13, "user-interaction-direction"

    if-eqz v5, :cond_b

    check-cast p1, Lfrd0;

    sget v1, Lbm70;->d:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lbm70;->d:I

    iput-object v3, v2, Ln7a0;->a:Ljava/lang/Object;

    iput-object v3, v0, Leso;->b:Ljava/lang/Object;

    new-instance v0, Lfpc0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lfpc0;-><init>(I)V

    invoke-static {}, Lrsg;->b()Lmre0;

    move-result-object v1

    if-nez v1, :cond_9

    goto/16 :goto_3

    :cond_9
    iget-object v2, p1, Lfrd0;->c:Lj1a;

    invoke-virtual {v1, v2, v0}, Lmre0;->a(Lj1a;Lkotlin/jvm/functions/Function1;)Lyre0;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_3

    :cond_a
    new-instance v5, Lm280;

    iget-object v8, p1, Lfrd0;->d:Lkqe0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x70

    const-string v6, "user-interaction"

    invoke-direct/range {v5 .. v11}, Lm280;-><init>(Ljava/lang/String;Lq4a;Lkqe0;Ljava/lang/Long;Lep50;I)V

    invoke-virtual {v4, v5}, Lm2q;->r(Lm280;)Lg280;

    move-result-object v1

    iget-object v2, p1, Lkrd0;->a:Ljava/lang/String;

    invoke-interface {v1, v12, v2}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    invoke-virtual {p0, v0}, Lmrd0;->a(Lyre0;)Llrd0;

    move-result-object p0

    invoke-static {v1, p0}, Lmrd0;->c(Lg280;Llrd0;)V

    iget-object p0, p1, Lfrd0;->b:Luog;

    iget-object p0, p0, Luog;->a:Ljava/lang/String;

    invoke-interface {v1, v13, p0}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    invoke-interface {v1}, Lg280;->end()V

    goto :goto_3

    :cond_b
    instance-of v5, p1, Lgrd0;

    if-eqz v5, :cond_e

    check-cast p1, Lgrd0;

    sget v5, Lbm70;->d:I

    add-int/lit8 v5, v5, 0x1

    sput v5, Lbm70;->d:I

    iput-object v3, v2, Ln7a0;->a:Ljava/lang/Object;

    iput-object v3, v0, Leso;->b:Ljava/lang/Object;

    new-instance v0, Lfpc0;

    invoke-direct {v0, v1}, Lfpc0;-><init>(I)V

    invoke-static {}, Lrsg;->b()Lmre0;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    iget-object v2, p1, Lgrd0;->c:Lj1a;

    invoke-virtual {v1, v2, v0}, Lmre0;->a(Lj1a;Lkotlin/jvm/functions/Function1;)Lyre0;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    new-instance v5, Lm280;

    iget-object v8, p1, Lgrd0;->d:Lkqe0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x70

    const-string v6, "user-interaction"

    invoke-direct/range {v5 .. v11}, Lm280;-><init>(Ljava/lang/String;Lq4a;Lkqe0;Ljava/lang/Long;Lep50;I)V

    invoke-virtual {v4, v5}, Lm2q;->r(Lm280;)Lg280;

    move-result-object v1

    iget-object v2, p1, Lkrd0;->a:Ljava/lang/String;

    invoke-interface {v1, v12, v2}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    invoke-virtual {p0, v0}, Lmrd0;->a(Lyre0;)Llrd0;

    move-result-object p0

    invoke-static {v1, p0}, Lmrd0;->c(Lg280;Llrd0;)V

    iget-object p0, p1, Lgrd0;->b:Luog;

    iget-object p0, p0, Luog;->a:Ljava/lang/String;

    invoke-interface {v1, v13, p0}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    invoke-interface {v1}, Lg280;->end()V

    goto :goto_3

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-void

    :pswitch_0
    check-cast p0, Lln60;

    check-cast p1, Lw10;

    instance-of p1, p1, Lv10;

    if-eqz p1, :cond_11

    sget-object p1, Lxps;->a:[Lxps;

    invoke-virtual {p0}, Lln60;->b()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lln60;->d:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    cmp-long p1, v0, v2

    if-lez p1, :cond_10

    :cond_f
    invoke-virtual {p0}, Lln60;->c()V

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lln60;->h:J

    :cond_11
    return-void

    :pswitch_1
    check-cast p0, Lv0;

    check-cast p1, Lw10;

    instance-of v0, p1, Lt10;

    if-eqz v0, :cond_12

    invoke-virtual {p0, p1}, Lv0;->a(Lw10;)V

    goto :goto_4

    :cond_12
    instance-of v0, p1, Lv10;

    if-eqz v0, :cond_13

    invoke-virtual {p0, p1}, Lv0;->a(Lw10;)V

    goto :goto_4

    :cond_13
    instance-of v0, p1, Lluk;

    if-eqz v0, :cond_16

    iget-object v0, p1, Lw10;->c:Ljava/lang/String;

    new-instance v1, Lkqe0;

    iget-object p1, p1, Lw10;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_14
    if-nez v3, :cond_15

    const-string v3, ""

    :cond_15
    invoke-direct {v1, v0, v3, v0}, Lkqe0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lv0;->b(Lkqe0;)V

    :cond_16
    :goto_4
    return-void

    :pswitch_2
    check-cast p0, Lqww;

    check-cast p1, Lkqe0;

    invoke-virtual {p0, p1}, Lqww;->a(Lkqe0;)V

    return-void

    :pswitch_3
    check-cast p0, Ld5r;

    check-cast p1, Lw10;

    invoke-virtual {p1}, Lw10;->a()Ljava/lang/String;

    sget-object v0, Lxps;->a:[Lxps;

    new-instance v1, Lm280;

    sget-object v3, Ln4a;->b:Ln4a;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const-string v2, "life-cycle"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lm280;-><init>(Ljava/lang/String;Lq4a;Lkqe0;Ljava/lang/Long;Lep50;I)V

    iget-object p0, p0, Ld5r;->a:Lm2q;

    invoke-virtual {p0, v1}, Lm2q;->r(Lm280;)Lg280;

    move-result-object p0

    const-string v0, "lifecycle_event"

    invoke-virtual {p1}, Lw10;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    iget v0, p1, Lw10;->a:I

    packed-switch v0, :pswitch_data_1

    iget-object p1, p1, Lw10;->c:Ljava/lang/String;

    goto :goto_5

    :pswitch_4
    iget-object p1, p1, Lw10;->c:Ljava/lang/String;

    :goto_5
    const-string v0, "event_view_name"

    invoke-interface {p0, v0, p1}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    invoke-interface {p0}, Lg280;->end()V

    return-void

    :pswitch_5
    check-cast p0, Lm1i;

    check-cast p1, Lb3a;

    iget-object v0, p0, Lm1i;->c:Ltx9;

    new-instance v4, Ltch;

    invoke-direct {v4, p0, p1, v3, v1}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3, v3, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_6
    check-cast p0, Lu4a;

    check-cast p1, Li99;

    sget-object v0, Lg99;->a:Lg99;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    sget-object p1, Lxps;->a:[Lxps;

    iget-object p1, p0, Lu4a;->e:Ltx9;

    new-instance v0, Lml7;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v3, v1}, Lml7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_17
    return-void

    :pswitch_7
    check-cast p0, Lit1;

    check-cast p1, Ly02;

    iget-object v0, p0, Lit1;->c:Ltx9;

    new-instance v1, Lmi0;

    const/16 v4, 0x1b

    invoke-direct {v1, p0, p1, v3, v4}, Lmi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch
.end method
