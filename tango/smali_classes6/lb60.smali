.class public final synthetic Llb60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llb60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 6
    iput p2, p0, Llb60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget p0, p0, Llb60;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lda00;

    check-cast p2, Landroid/view/TextureView;

    invoke-interface {p1, p2}, Lda00;->H(Landroid/view/TextureView;)V

    invoke-interface {p1}, Lda00;->G()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Levs;

    invoke-direct {v0, p1, p0}, Levs;-><init>(Landroid/view/TextureView$SurfaceTextureListener;Landroid/os/Looper;)V

    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lda00;

    check-cast p2, Landroid/view/SurfaceView;

    invoke-interface {p1, p2}, Lda00;->M(Landroid/view/SurfaceView;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lda00;

    check-cast p2, Landroid/view/SurfaceView;

    invoke-interface {p1, p2}, Lda00;->i(Landroid/view/SurfaceView;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lill;

    const p0, -0x7e95634f

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Lix4;->a:Lix4;

    invoke-static {p1}, Lix4;->b(Lill;)Ln6r;

    move-result-object p0

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    return-object p0

    :pswitch_3
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lsqa0;->b(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Lcp1;

    invoke-virtual {p2}, Lcp1;->a()Lgq9;

    move-result-object p0

    iget-object p0, p0, Lgq9;->a:Ljava/lang/String;

    return-object p0

    :pswitch_5
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lill;

    const p0, -0xdba4ce3

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Ldog;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leog;

    invoke-virtual {p2}, Leog;->a()Lq6a;

    move-result-object p2

    invoke-virtual {p2}, Lq6a;->d()Lfm8;

    move-result-object p2

    invoke-virtual {p2}, Lfm8;->a()F

    move-result p2

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leog;

    invoke-virtual {p0}, Leog;->a()Lq6a;

    move-result-object p0

    invoke-virtual {p0}, Lq6a;->d()Lfm8;

    move-result-object p0

    invoke-virtual {p0}, Lfm8;->a()F

    move-result p0

    invoke-static {p2, p0, v0, v0}, Le750;->c(FFFF)Ld750;

    move-result-object p0

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    return-object p0

    :pswitch_6
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lill;

    const p0, -0x60bcdcdf

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Ldog;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leog;

    invoke-virtual {p2}, Leog;->a()Lq6a;

    move-result-object p2

    invoke-virtual {p2}, Lq6a;->d()Lfm8;

    move-result-object p2

    invoke-virtual {p2}, Lfm8;->a()F

    move-result p2

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leog;

    invoke-virtual {p0}, Leog;->a()Lq6a;

    move-result-object p0

    invoke-virtual {p0}, Lq6a;->d()Lfm8;

    move-result-object p0

    invoke-virtual {p0}, Lfm8;->a()F

    move-result p0

    invoke-static {p2, p0, v0, v0}, Le750;->c(FFFF)Ld750;

    move-result-object p0

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    return-object p0

    :pswitch_7
    check-cast p2, Lna6;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lmbz;->z(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lwaz;->g(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lill;

    const p0, -0x7841dedd

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Ldog;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leog;

    invoke-virtual {p0}, Leog;->a()Lq6a;

    move-result-object p0

    invoke-virtual {p0}, Lq6a;->a()Ljg3;

    move-result-object p0

    invoke-virtual {p0}, Ljg3;->b()F

    move-result p0

    invoke-static {p0}, Le750;->b(F)Ld750;

    move-result-object p0

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    return-object p0

    :pswitch_b
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lqdz;->h(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lmh80;

    check-cast p2, Lt8h;

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lyh80;

    if-nez p0, :cond_1

    if-eqz p2, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Ln480;->c(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Ln480;->c(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Ljf50;

    check-cast p2, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;

    invoke-static {p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt;->c(Ljf50;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lyi70;

    instance-of p1, p2, Lvi70;

    if-eqz p1, :cond_2

    const-string v1, "cues"

    goto :goto_0

    :cond_2
    instance-of p1, p2, Lwi70;

    if-eqz p1, :cond_3

    const-string v1, "one_on_one_negotiation"

    goto :goto_0

    :cond_3
    instance-of p1, p2, Lxi70;

    if-eqz p1, :cond_4

    const-string p1, "reply:"

    invoke-static {p0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v1

    :pswitch_12
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->T0:Lwqs;

    check-cast p1, Lill;

    const p0, -0x663f6d36

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {p0}, Le750;->b(F)Ld750;

    move-result-object p0

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    return-object p0

    :pswitch_13
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    move p2, v3

    goto :goto_1

    :cond_5
    move p2, v2

    :goto_1
    and-int/2addr p0, v3

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p0, p2}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_6

    const p0, 0x7f08054f

    invoke-static {p0, v8, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    sget-object p0, Lnav;->a:Lnav;

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p0, p1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/16 v9, 0x188

    const/16 v10, 0x8

    const-string v4, "Expand"

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Ljf50;

    check-cast p2, Lp170;

    invoke-virtual {p2}, Lp170;->c()Lq170;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lgp1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->A:Lwqs;

    new-instance p0, Lwu9;

    const/16 p1, 0x1f4

    const/4 p2, 0x6

    invoke-static {p1, v2, v1, p2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    new-instance v3, Ln460;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Ln460;-><init>(I)V

    invoke-static {v0, v3}, Lmxh;->n(Lj4d0;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object v0

    invoke-static {p1, v2, v1, p2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p1

    new-instance p2, Ln460;

    const/16 v1, 0x12

    invoke-direct {p2, v1}, Ln460;-><init>(I)V

    invoke-static {p1, p2}, Lmxh;->q(Lj4d0;Lkotlin/jvm/functions/Function1;)Lpfi;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lwu9;-><init>(Ltyh;Lofi;)V

    return-object p0

    :pswitch_16
    check-cast p1, Lkzp;

    check-cast p2, Ljava/util/List;

    sget-object p0, Lwk60;->a:Lff70;

    invoke-static {p0, p2, v3}, Lw5z;->F(Lff70;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Lob1;

    const/16 v2, 0xf

    invoke-direct {v0, p2, v2}, Lob1;-><init>(Ljava/util/List;I)V

    invoke-static {p1, p0, v0}, Lw5z;->z(Lkzp;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    :cond_7
    return-object v1

    :pswitch_17
    check-cast p1, Lkzp;

    check-cast p2, Ljava/util/List;

    sget-object p0, Lwk60;->a:Lff70;

    invoke-static {p0, p2, v3}, Lw5z;->F(Lff70;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Lob1;

    const/16 v1, 0xe

    invoke-direct {v0, p2, v1}, Lob1;-><init>(Ljava/util/List;I)V

    invoke-static {p1, p0, v0}, Lw5z;->z(Lkzp;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lhb60;

    check-cast p2, Lhb60;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, p1, Lhb60;->d:Lbb60;

    sget-object v0, Lmb60;->u:Lpb60;

    iget-object p1, p1, Lbb60;->a:Lw6w;

    invoke-virtual {p1, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_8

    move-object p1, p0

    :cond_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p2, Lhb60;->d:Lbb60;

    iget-object p2, p2, Lbb60;->a:Lw6w;

    invoke-virtual {p2, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    move-object p0, p2

    :goto_3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_19
    if-nez p1, :cond_a

    move-object p1, p2

    :cond_a
    return-object p1

    :pswitch_1a
    if-nez p1, :cond_b

    if-nez p2, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {}, Lqvd0;->v()V

    :goto_4
    return-object v1

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_1c
    check-cast p1, Lcj1;

    check-cast p2, Lcj1;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
